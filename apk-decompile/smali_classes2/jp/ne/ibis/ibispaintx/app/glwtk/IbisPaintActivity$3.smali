.class Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;->d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;->a:Ljava/lang/String;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;->b:Ljava/lang/String;

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;->d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;->b:Ljava/lang/String;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
