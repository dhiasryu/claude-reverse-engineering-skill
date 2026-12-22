package org.mp4parser.muxer.builder;

import java.util.Arrays;
import p114h8.InterfaceC7453h;
import p124i8.InterfaceC7556a;
import p248q8.C8802g;

/* JADX INFO: loaded from: classes.dex */
public class TimeBasedFragmenter implements InterfaceC7556a {

    /* JADX INFO: renamed from: a */
    private double f36092a;

    public TimeBasedFragmenter(double d9) {
        this.f36092a = 2.0d;
        this.f36092a = d9;
    }

    public static void main(String[] strArr) {
        new C8672a().m28980v(new TimeBasedFragmenter(0.5d));
    }

    @Override // p124i8.InterfaceC7556a
    /* JADX INFO: renamed from: a */
    public long[] mo24215a(InterfaceC7453h interfaceC7453h) {
        long[] jArrM29614b = {1};
        long[] jArrMo23834f0 = interfaceC7453h.mo23834f0();
        long[] jArrMo23814Y = interfaceC7453h.mo23814Y();
        long jM23842h = interfaceC7453h.mo23833T().m23842h();
        double d9 = 0.0d;
        for (int i9 = 0; i9 < jArrMo23834f0.length; i9++) {
            double d10 = jArrMo23834f0[i9];
            double d11 = jM23842h;
            Double.isNaN(d10);
            Double.isNaN(d11);
            d9 += d10 / d11;
            if (d9 >= this.f36092a && (jArrMo23814Y == null || Arrays.binarySearch(jArrMo23814Y, i9 + 1) >= 0)) {
                if (i9 > 0) {
                    jArrM29614b = C8802g.m29614b(jArrM29614b, i9 + 1);
                }
                d9 = 0.0d;
            }
        }
        return jArrM29614b;
    }
}
