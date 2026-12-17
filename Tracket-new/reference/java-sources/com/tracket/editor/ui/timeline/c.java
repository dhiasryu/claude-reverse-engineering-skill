package com.tracket.editor.ui.timeline;

import defpackage.anh;
import defpackage.oc1;
import defpackage.zhb;
import java.util.AbstractList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c {
    public final Function0 a;
    public Long b;
    public zhb c;
    public TimelineSnapper$SnapEdge d;
    public boolean e;

    public c(Function0 function0) {
        this.a = function0;
    }

    public static final long b(b bVar, long j, long j2) {
        long j3 = bVar.b;
        if (bVar.a != TimelineSnapper$SnapEdge.A) {
            j = j2;
        }
        return Math.abs(j3 - j);
    }

    public final void a() {
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = false;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0033  */
    public final long c(long j, long j2, long j3, long j4, long j5, AbstractList abstractList) {
        long j6;
        abstractList.getClass();
        ArrayList arrayListM0 = oc1.m0(abstractList, Long.valueOf(j4));
        Long l = this.b;
        if (l != null) {
            long jLongValue = l.longValue();
            if (arrayListM0.contains(Long.valueOf(jLongValue))) {
                j6 = j5;
                if (Math.abs(j - jLongValue) >= ((long) (j6 * 1.75d))) {
                }
            } else {
                j6 = j5;
            }
            l = null;
        } else {
            j6 = j5;
            l = null;
        }
        if (l == null) {
            int size = arrayListM0.size();
            Long lValueOf = null;
            int i = 0;
            while (i < size) {
                Object obj = arrayListM0.get(i);
                i++;
                long jLongValue2 = ((Number) obj).longValue();
                long jAbs = Math.abs(jLongValue2 - j);
                if (jAbs < j6) {
                    lValueOf = Long.valueOf(jLongValue2);
                    j6 = jAbs;
                }
            }
            l = lValueOf;
        }
        if (l != null) {
            j = l.longValue();
        }
        long jMax = Math.max(j2, j3);
        boolean z = j < j2 || j > jMax;
        if (z) {
            j = anh.k(j, j2, jMax);
            l = null;
        }
        d(l, l != null ? TimelineSnapper$SnapEdge.A : null, z);
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001c  */
    /* JADX WARN: Code duplicated, block: B:9:0x0016  */
    public final void d(Long l, TimelineSnapper$SnapEdge timelineSnapper$SnapEdge, boolean z) {
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.b;
            if (l2 == null || jLongValue != l2.longValue() || timelineSnapper$SnapEdge != this.d) {
                this.a.invoke();
            } else if (z && !this.e) {
                this.a.invoke();
            }
        } else if (z) {
            this.a.invoke();
        }
        this.b = l;
        this.d = timelineSnapper$SnapEdge;
        this.e = z;
        this.c = l != null ? new zhb(l.longValue()) : null;
    }
}
