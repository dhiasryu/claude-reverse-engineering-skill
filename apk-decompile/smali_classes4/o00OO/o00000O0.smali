.class public final synthetic Lo00OO/o00000O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Ljava/util/ArrayList;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;ILjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO/o00000O0;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iput p2, p0, Lo00OO/o00000O0;->OooO0oO:I

    iput-object p3, p0, Lo00OO/o00000O0;->OooO0oo:Ljava/util/List;

    iput-object p4, p0, Lo00OO/o00000O0;->OooO:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo00OO/o00000O0;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget v1, p0, Lo00OO/o00000O0;->OooO0oO:I

    iget-object v2, p0, Lo00OO/o00000O0;->OooO0oo:Ljava/util/List;

    iget-object v3, p0, Lo00OO/o00000O0;->OooO:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v3}, Lnet/huanci/hsjpro/fragments/MainFragment2;->Oooo(Lnet/huanci/hsjpro/fragments/MainFragment2;ILjava/util/List;Ljava/util/ArrayList;)V

    return-void
.end method
