.class public final synthetic Lnet/huanci/paintlib/manager/OooO0o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lo00o00Oo/OooOOOO;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0oO:[I

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/OooO0o;

.field public final synthetic OooOO0:Landroid/graphics/Rect;

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooOO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic OooOOO:Z

.field public final synthetic OooOOO0:Z

.field public final synthetic OooOOOO:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO0o;Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0oO:[I

    iput-object p3, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0oo:Lnet/huanci/paintlib/views/OooO0o;

    iput-object p4, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO:Lo00o00Oo/OooOOOO;

    iput-object p5, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0:Landroid/graphics/Rect;

    iput-object p6, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0O:Lnet/huanci/paintlib/model/DrawInfo;

    iput-object p7, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p8, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOO0:Z

    iput-boolean p9, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOO:Z

    iput-object p10, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOOO:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0oO:[I

    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO0oo:Lnet/huanci/paintlib/views/OooO0o;

    iget-object v3, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooO:Lo00o00Oo/OooOOOO;

    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0:Landroid/graphics/Rect;

    iget-object v5, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0O:Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v6, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOO0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v7, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOO0:Z

    iget-boolean v8, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOO:Z

    iget-object v9, p0, Lnet/huanci/paintlib/manager/OooO0o;->OooOOOO:Ljava/util/concurrent/CountDownLatch;

    invoke-static/range {v0 .. v9}, Lnet/huanci/paintlib/manager/OooO;->OooO00o(Lnet/huanci/paintlib/views/PaintView;[ILnet/huanci/paintlib/views/OooO0o;Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/concurrent/atomic/AtomicBoolean;ZZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method
