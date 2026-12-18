.class public final Lo00O0OOo/OooOo00;
.super Ljava/lang/Object;
.source "VersionRequirement.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O0OOo/OooOo00$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0O0:Lo00O0OOo/OooOo00$OooO00o;

.field public static final OooO0OO:Lo00O0OOo/OooOo00;


# instance fields
.field public final OooO00o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00O0OOo/OooOo00$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00O0OOo/OooOo00$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00O0OOo/OooOo00;->OooO0O0:Lo00O0OOo/OooOo00$OooO00o;

    .line 1
    new-instance v0, Lo00O0OOo/OooOo00;

    invoke-static {}, Lkotlin/collections/o00Oo0;->OooO0oo()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lo00O0OOo/OooOo00;-><init>(Ljava/util/List;)V

    sput-object v0, Lo00O0OOo/OooOo00;->OooO0OO:Lo00O0OOo/OooOo00;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O0OOo/OooOo00;->OooO00o:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0, p1}, Lo00O0OOo/OooOo00;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic OooO00o()Lo00O0OOo/OooOo00;
    .locals 1

    .line 1
    sget-object v0, Lo00O0OOo/OooOo00;->OooO0OO:Lo00O0OOo/OooOo00;

    return-object v0
.end method


# virtual methods
.method public final OooO0O0(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirement;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0OOo/OooOo00;->OooO00o:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoo(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirement;

    return-object p1
.end method
