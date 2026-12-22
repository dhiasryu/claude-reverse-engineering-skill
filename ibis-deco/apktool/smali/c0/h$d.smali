.class public Lc0/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/h;->g(Ld0/r;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/h;


# direct methods
.method public constructor <init>(Lc0/h;)V
    .locals 0

    iput-object p1, p0, Lc0/h$d;->a:Lc0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lc0/h$d;->a:Lc0/h;

    .line 1
    invoke-virtual {v0}, Lc0/h;->m()V

    return-void
.end method
