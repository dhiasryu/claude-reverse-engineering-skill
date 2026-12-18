.class public final synthetic Lcom/beizi/fusion/Oooo0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic OooO0o:Lcom/beizi/fusion/Oooo0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/beizi/fusion/Oooo0;

    invoke-direct {v0}, Lcom/beizi/fusion/Oooo0;-><init>()V

    sput-object v0, Lcom/beizi/fusion/Oooo0;->OooO0o:Lcom/beizi/fusion/Oooo0;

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

    check-cast p1, Landroid/location/Location;

    check-cast p2, Landroid/location/Location;

    invoke-static {p1, p2}, Lcom/beizi/fusion/lh;->OooO00o(Landroid/location/Location;Landroid/location/Location;)I

    move-result p1

    return p1
.end method
