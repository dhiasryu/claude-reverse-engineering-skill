.class public Lnet/huanci/paintlib/manager/OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "ActionManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/manager/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO00o;->OooO0oo:Lnet/huanci/paintlib/manager/OooO0O0;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO00o;->OooO0o:Ljava/util/ArrayList;

    iput-object p3, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO00o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO00o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragment;

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooO0O0$OooO00o;->OooO0oO:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOO0O(Ljava/lang/String;Lnet/huanci/paintlib/model/ActionFragment;)J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
