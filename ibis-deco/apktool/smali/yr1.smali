.class public final synthetic Lyr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic a:Les1;


# direct methods
.method public synthetic constructor <init>(Les1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr1;->a:Les1;

    return-void
.end method


# virtual methods
.method public final a(Ldm;Lyy2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyr1;->a:Les1;

    .line 2
    .line 3
    iget-object p0, p0, Les1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpo0;

    .line 6
    .line 7
    iget-object p0, p0, Lpo0;->h:Lyv2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1}, Lyv2;->d(I)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x16

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lyv2;->e(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
