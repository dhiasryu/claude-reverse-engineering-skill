.class public abstract Lcom/wangmai/adIdUtils/oaid/IOAID;
.super Ljava/lang/Object;
.source "IOAID.java"


# static fields
.field public static volatile checkDone:Z = false

.field public static volatile isSupported:Z = false


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract doGet(Lcom/wangmai/adIdUtils/oaid/IGetter;)V
.end method

.method public abstract supported()Z
.end method
