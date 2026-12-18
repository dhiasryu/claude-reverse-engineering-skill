.class public final synthetic Lz1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/a$a;


# instance fields
.field public final synthetic a:Lz1/q;


# direct methods
.method public synthetic constructor <init>(Lz1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/o;->a:Lz1/q;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz1/o;->a:Lz1/q;

    invoke-static {v0}, Lz1/q;->a(Lz1/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
