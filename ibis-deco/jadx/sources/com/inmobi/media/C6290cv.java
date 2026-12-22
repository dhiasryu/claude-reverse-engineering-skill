package com.inmobi.media;

import android.graphics.Point;
import androidx.annotation.Nullable;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.cv */
/* JADX INFO: loaded from: classes2.dex */
public final class C6290cv {
    /* JADX WARN: Code duplicated, block: B:31:0x00d0  */
    @Nullable
    /* JADX INFO: renamed from: a */
    public static C6291cw m20131a(C6264bw c6264bw, C6251bj c6251bj) {
        double d9;
        double d10;
        InterfaceC6299dd interfaceC6299ddM20059b = c6264bw.m20059b();
        Point point = c6251bj.f25201c.f25224a;
        List<C6291cw> listMo20176e = interfaceC6299ddM20059b.mo20176e();
        float f9 = C6418ho.m20730a().f26118c;
        double d11 = point.y / f9;
        double d12 = point.x / f9;
        Double.isNaN(d12);
        Double.isNaN(d11);
        double d13 = d12 / d11;
        Double.isNaN(d12);
        Double.isNaN(d11);
        double d14 = d12 * d11;
        Iterator<C6291cw> it = listMo20176e.iterator();
        double d15 = -1.0d;
        double d16 = 0.0d;
        C6291cw c6291cw = null;
        while (it.hasNext()) {
            C6291cw next = it.next();
            int i9 = next.f25481b;
            it = it;
            C6291cw c6291cw2 = c6291cw;
            double d17 = next.f25480a;
            double d18 = d16;
            double d19 = i9;
            Double.isNaN(d17);
            Double.isNaN(d19);
            if (d13 > d17 / d19) {
                Double.isNaN(d11);
                Double.isNaN(d19);
                Double.isNaN(d17);
                d10 = (d11 / d19) * d17;
                d9 = d11;
            } else {
                Double.isNaN(d12);
                Double.isNaN(d17);
                Double.isNaN(d19);
                d9 = (d12 / d17) * d19;
                d10 = d12;
            }
            if (!(d19 < d9 * 0.33d) && !(d17 < 0.33d * d10)) {
                double d20 = d10 * d9;
                if (!(d20 <= 0.5d * d14)) {
                    if (d20 > d15) {
                        Double.isNaN(d19);
                        d16 = d19 / d9;
                        d15 = d20;
                        c6291cw = next;
                    } else if (d20 == d15) {
                        float f10 = C6418ho.m20730a().f26118c;
                        Double.isNaN(d19);
                        d16 = d19 / d9;
                        if (!(d16 > d18) || !(d18 < f10)) {
                            double d21 = f10;
                            if (!(d18 > d21) || !(d16 < d18) || !(d16 > d21)) {
                                c6291cw = c6291cw2;
                                d16 = d18;
                            }
                        }
                        c6291cw = next;
                    } else {
                        c6291cw = c6291cw2;
                        d16 = d18;
                    }
                }
            }
            c6291cw = c6291cw2;
            d16 = d18;
        }
        return c6291cw;
    }
}
