.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$Oooo0;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OOO(Lnet/huanci/hsjpro/activities/DraftActivity$DRAFT_SORT_TYPE;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/paintlib/model/DraftFolderModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/Comparator;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$Oooo0;->OooO0o:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/paintlib/model/DraftFolderModel;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getName()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DraftFolderModel;->getName()Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$Oooo0;->OooO0o:Ljava/util/Comparator;

    invoke-static {v0, p1, p2, v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooooO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/model/DraftFolderModel;

    check-cast p2, Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$Oooo0;->OooO00o(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/paintlib/model/DraftFolderModel;)I

    move-result p1

    return p1
.end method
