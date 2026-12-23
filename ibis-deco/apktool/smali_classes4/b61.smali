.class public final synthetic Lb61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb61;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iput p2, p0, Lb61;->b:I

    iput-boolean p3, p0, Lb61;->c:Z

    iput-object p4, p0, Lb61;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb61;->c:Z

    iget-object v1, p0, Lb61;->d:Ljava/lang/String;

    iget-object v2, p0, Lb61;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iget p0, p0, Lb61;->b:I

    invoke-static {v2, p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->m(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IZLjava/lang/String;)V

    return-void
.end method
