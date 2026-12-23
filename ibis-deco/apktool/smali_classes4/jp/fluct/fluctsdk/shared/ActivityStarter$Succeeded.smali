.class public Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;
.super Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/ActivityStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Succeeded"
.end annotation


# instance fields
.field private final intent:Landroid/content/Intent;

.field private final launchFrom:Landroid/content/Context;

.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/ActivityStarter;


# direct methods
.method private constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->this$0:Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->launchFrom:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->intent:Landroid/content/Intent;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Landroid/content/Context;Landroid/content/Intent;Ljp/fluct/fluctsdk/shared/ActivityStarter$1;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;-><init>(Ljp/fluct/fluctsdk/shared/ActivityStarter;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public launch()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->launchFrom:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->intent:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
