.class public interface abstract Lt31;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public abstract clipPath-mtrdD-E(Lrk7;I)V
.end method

.method public abstract clipRect-N_I0leg(FFFFI)V
.end method

.method public clipRect-mtrdD-E(Loj8;I)V
    .locals 6

    .line 1
    iget v1, p1, Loj8;->a:F

    .line 2
    .line 3
    iget v2, p1, Loj8;->b:F

    .line 4
    .line 5
    iget v3, p1, Loj8;->c:F

    .line 6
    .line 7
    iget v4, p1, Loj8;->d:F

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v5, p2

    .line 11
    invoke-interface/range {v0 .. v5}, Lt31;->clipRect-N_I0leg(FFFFI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract concat-58bKbWc([F)V
.end method

.method public abstract disableZ()V
.end method

.method public abstract drawArc(FFFFFFZLw47;)V
.end method

.method public drawArc(Loj8;FFZLw47;)V
    .locals 9

    .line 1
    iget v1, p1, Loj8;->a:F

    .line 2
    .line 3
    iget v2, p1, Loj8;->b:F

    .line 4
    .line 5
    iget v3, p1, Loj8;->c:F

    .line 6
    .line 7
    iget v4, p1, Loj8;->d:F

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v5, p2

    .line 11
    move v6, p3

    .line 12
    move v7, p4

    .line 13
    move-object v8, p5

    .line 14
    invoke-interface/range {v0 .. v8}, Lt31;->drawArc(FFFFFFZLw47;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract drawCircle-9KIMszo(JFLw47;)V
.end method

.method public abstract drawImage-d-4ec7I(Lw35;JLw47;)V
.end method

.method public abstract drawImageRect-HPBpro0(Lw35;JJJJLw47;)V
.end method

.method public abstract drawLine-Wko1d7g(JJLw47;)V
.end method

.method public abstract drawOval(FFFFLw47;)V
.end method

.method public abstract drawPath(Lrk7;Lw47;)V
.end method

.method public abstract drawPoints-O7TthRY(ILjava/util/List;Lw47;)V
.end method

.method public abstract drawRect(FFFFLw47;)V
.end method

.method public drawRect(Loj8;Lw47;)V
    .locals 6

    .line 1
    iget v1, p1, Loj8;->a:F

    .line 2
    .line 3
    iget v2, p1, Loj8;->b:F

    .line 4
    .line 5
    iget v3, p1, Loj8;->c:F

    .line 6
    .line 7
    iget v4, p1, Loj8;->d:F

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v5, p2

    .line 11
    invoke-interface/range {v0 .. v5}, Lt31;->drawRect(FFFFLw47;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract drawRoundRect(FFFFFFLw47;)V
.end method

.method public abstract enableZ()V
.end method

.method public abstract restore()V
.end method

.method public abstract rotate(F)V
.end method

.method public abstract save()V
.end method

.method public abstract saveLayer(Loj8;Lw47;)V
.end method

.method public abstract scale(FF)V
.end method

.method public abstract skew(FF)V
.end method

.method public abstract translate(FF)V
.end method
