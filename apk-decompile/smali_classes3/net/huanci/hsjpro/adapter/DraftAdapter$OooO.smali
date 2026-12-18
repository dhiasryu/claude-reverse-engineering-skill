.class public Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO;
.super Ljava/lang/Object;
.source "DraftAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DraftAdapter;->OoooOOO(Lnet/huanci/paintlib/model/DrawInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO;->OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO;->OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-static {v1}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-static {v3}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Z

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/adapter/DraftAdapter$OooO;->OooO0oO:Lnet/huanci/hsjpro/adapter/DraftAdapter;

    invoke-static {v4}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0(Lnet/huanci/hsjpro/adapter/DraftAdapter;)Lnet/huanci/paintlib/model/CourseModelParcelable;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/adapter/DraftAdapter;->OooOo0O(Lnet/huanci/paintlib/model/DrawInfo;Landroid/app/Activity;Lnet/huanci/hsjpro/enums/DRAFT_OPT_TYPE;ZLnet/huanci/paintlib/model/CourseModelParcelable;)V

    return-void
.end method
