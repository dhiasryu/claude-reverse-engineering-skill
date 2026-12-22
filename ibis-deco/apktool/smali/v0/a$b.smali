.class public Lv0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv0/a;


# direct methods
.method public constructor <init>(Lv0/a;)V
    .locals 0

    iput-object p1, p0, Lv0/a$b;->a:Lv0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lv0/a$b;->a:Lv0/a;

    .line 1
    iget-object v0, v0, Lv0/a;->b:Lv0/c;

    .line 2
    invoke-interface {v0}, Lv0/c;->a()V

    iget-object v0, p0, Lv0/a$b;->a:Lv0/a;

    .line 3
    invoke-virtual {v0}, Lv0/a;->e()V

    return-void
.end method
