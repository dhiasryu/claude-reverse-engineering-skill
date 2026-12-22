.class public Ljp/fluct/fluctsdk/internal/j0/a$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/j0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ljp/fluct/fluctsdk/internal/j0/a$f;->a:I

    .line 3
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/j0/a$f;->b:Ljava/lang/String;

    return-void
.end method
