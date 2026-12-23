.class public final synthetic Ll01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph;


# instance fields
.field public final synthetic a:Lsc;

.field public final synthetic b:Lci;

.field public final synthetic c:Lqh;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;


# direct methods
.method public synthetic constructor <init>(Lsc;Lci;Lqh;Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll01;->a:Lsc;

    iput-object p2, p0, Ll01;->b:Lci;

    iput-object p3, p0, Ll01;->c:Lqh;

    iput-object p4, p0, Ll01;->d:Ljava/lang/String;

    iput-object p5, p0, Ll01;->e:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/String;Ljava/lang/String;Lnet/openid/appauth/AuthorizationException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ll01;->a:Lsc;

    .line 2
    .line 3
    iget-object p2, p0, Ll01;->b:Lci;

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iget-object p0, p1, Lsc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lm01;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lck2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lck2;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Lci;->g()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p3, p0, Ll01;->c:Lqh;

    .line 23
    .line 24
    invoke-virtual {p3}, Lqh;->n()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Ll01;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Ll01;->e:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->p()V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance p0, Ljava/lang/Thread;

    .line 45
    .line 46
    new-instance v0, Lwc;

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    invoke-direct {v0, v1, p1, p3, p2}, Lwc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
