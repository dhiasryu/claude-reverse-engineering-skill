.class public final synthetic Lo00o0O/OooOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic OooO0o:Lo00o0O/OooOO0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00o0O/OooOO0;

    invoke-direct {v0}, Lo00o0O/OooOO0;-><init>()V

    sput-object v0, Lo00o0O/OooOO0;->OooO0o:Lo00o0O/OooOO0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/beizi/fusion/ze;

    check-cast p2, Lcom/beizi/fusion/ze;

    invoke-static {p1, p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->OooO00o(Lcom/beizi/fusion/ze;Lcom/beizi/fusion/ze;)I

    move-result p1

    return p1
.end method
