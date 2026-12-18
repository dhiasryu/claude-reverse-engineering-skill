.class public Lcn/fly/verify/i;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/String;Lcn/fly/verify/aa;)Lcn/fly/verify/ac;
    .locals 1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcn/fly/verify/ah;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/ah;

    move-result-object p1

    invoke-static {p0}, Lcn/fly/verify/util/l;->a(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    if-eqz p4, :cond_1

    invoke-static {}, Lcn/fly/verify/ak;->d()Lcn/fly/verify/ak;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcn/fly/verify/ak;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/ak;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-ne p0, v0, :cond_2

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcn/fly/verify/ah;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/ah;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p4, 0x2

    if-ne p0, p4, :cond_3

    invoke-static {}, Lcn/fly/verify/aj;->d()Lcn/fly/verify/aj;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcn/fly/verify/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/aj;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p4, 0x3

    if-ne p0, p4, :cond_4

    invoke-static {}, Lcn/fly/verify/ai;->d()Lcn/fly/verify/ai;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcn/fly/verify/ai;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/fly/verify/ai;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    iput p3, p1, Lcn/fly/verify/ac;->d:I

    iput-object p5, p1, Lcn/fly/verify/ac;->e:Ljava/lang/Integer;

    iput-object p6, p1, Lcn/fly/verify/ac;->f:Ljava/lang/String;

    invoke-virtual {p1, p7}, Lcn/fly/verify/ac;->a(Lcn/fly/verify/aa;)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcn/fly/verify/j;->b(I)V

    return-object p1
.end method
