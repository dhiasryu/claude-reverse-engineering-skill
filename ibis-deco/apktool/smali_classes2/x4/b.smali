.class public Lx4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/a;


# static fields
.field private static a:Lx4/b;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lx4/b;
    .locals 1

    .line 1
    sget-object v0, Lx4/b;->a:Lx4/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lx4/b;

    invoke-direct {v0}, Lx4/b;-><init>()V

    sput-object v0, Lx4/b;->a:Lx4/b;

    .line 3
    :cond_0
    sget-object v0, Lx4/b;->a:Lx4/b;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
