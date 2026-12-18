.class public Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/art/ArtTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/configuration/a;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/art/ArtTool;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->a:Ljp/ne/ibis/ibispaintx/app/configuration/a;

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->c:Z

    .line 5
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->d:Z

    .line 6
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->e:Z

    return-void
.end method
