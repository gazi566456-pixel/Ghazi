.class public abstract Lo1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lo1/a;->a:[I

    return-void

    :array_a
    .array-data 4
        0x10100c4
        0x10100eb
        0x10100f1
        0x7f0401f0
        0x7f0401f1
        0x7f0401f2
        0x7f0401f3
        0x7f0401f4
        0x7f040292
        0x7f0403e5
        0x7f040424
        0x7f040442
    .end array-data
.end method
