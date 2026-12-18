.class public Lo0000OO0/OooOO0$OooO00o;
.super Landroid/util/LruCache;
.source "RecordCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0000OO0/OooOO0;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo0000OO0/OooOO0;


# direct methods
.method public constructor <init>(Lo0000OO0/OooOO0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000OO0/OooOO0$OooO00o;->OooO00o:Lo0000OO0/OooOO0;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;Ljava/lang/Integer;)I
    .locals 0

    const/4 p1, 0x4

    return p1
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lo0000OO0/OooOO0$OooO00o;->OooO00o(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method
