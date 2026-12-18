.class public final synthetic Lnet/huanci/log/OooO0o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic OooO0o:Lnet/huanci/log/OooO0o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/huanci/log/OooO0o;

    invoke-direct {v0}, Lnet/huanci/log/OooO0o;-><init>()V

    sput-object v0, Lnet/huanci/log/OooO0o;->OooO0o:Lnet/huanci/log/OooO0o;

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

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-static {p1, p2}, Lnet/huanci/log/OooO;->OooO00o(Ljava/io/File;Ljava/io/File;)I

    move-result p1

    return p1
.end method
