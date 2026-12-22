.class public Lm0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0/b;->b(Ld0/r;Ld0/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld0/m;

.field public final synthetic b:Ld0/r;


# direct methods
.method public constructor <init>(Lm0/b;Ld0/m;Ld0/r;)V
    .locals 0

    iput-object p2, p0, Lm0/b$b;->a:Ld0/m;

    iput-object p3, p0, Lm0/b$b;->b:Ld0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lm0/b$b;->a:Ld0/m;

    iget-object v1, p0, Lm0/b$b;->b:Ld0/r;

    check-cast v0, Lc0/h$b;

    invoke-virtual {v0, v1}, Lc0/h$b;->a(Ld0/r;)V

    return-void
.end method
