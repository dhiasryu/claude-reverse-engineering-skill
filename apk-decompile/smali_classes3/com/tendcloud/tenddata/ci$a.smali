.class public abstract Lcom/tendcloud/tenddata/ci$a;
.super Landroid/os/Binder;
.source "td"

# interfaces
.implements Lcom/tendcloud/tenddata/ci;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tendcloud/tenddata/ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tendcloud/tenddata/ci$a$a;
    }
.end annotation


# static fields
.field public static final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method
