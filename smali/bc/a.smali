.class public final synthetic Lbc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/settings/SettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/settings/SettingsFragment;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/a;->a:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/settings/SettingsFragment;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lbc/a;->a:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/settings/SettingsFragment;

    invoke-static {v0, p1, p2}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/settings/SettingsFragment;->f(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/ui/settings/SettingsFragment;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
