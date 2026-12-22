package com.tapjoy.internal;

import android.graphics.Point;
import com.tapjoy.TJAdUnitConstants;
import java.net.URL;

/* JADX INFO: renamed from: com.tapjoy.internal.hx */
/* JADX INFO: loaded from: classes2.dex */
public final class C6774hx {

    /* JADX INFO: renamed from: a */
    public final C6776hz f28019a;

    /* JADX INFO: renamed from: b */
    public final Point f28020b;

    /* JADX INFO: renamed from: c */
    public final Point f28021c;

    /* JADX INFO: renamed from: d */
    public static final InterfaceC6592bd<C6774hx> f28018d = new InterfaceC6592bd<C6774hx>() { // from class: com.tapjoy.internal.hx.1
        /* JADX INFO: renamed from: b */
        private static Point m22175b(AbstractC6597bi abstractC6597bi) {
            abstractC6597bi.mo21568h();
            Point point = null;
            while (abstractC6597bi.mo21570j()) {
                if ("offset".equals(abstractC6597bi.mo21572l())) {
                    abstractC6597bi.mo21568h();
                    int iMo21578r = 0;
                    int iMo21578r2 = 0;
                    while (abstractC6597bi.mo21570j()) {
                        String strMo21572l = abstractC6597bi.mo21572l();
                        if ("x".equals(strMo21572l)) {
                            iMo21578r = abstractC6597bi.mo21578r();
                        } else if ("y".equals(strMo21572l)) {
                            iMo21578r2 = abstractC6597bi.mo21578r();
                        } else {
                            abstractC6597bi.mo21579s();
                        }
                    }
                    abstractC6597bi.mo21569i();
                    point = new Point(iMo21578r, iMo21578r2);
                } else {
                    abstractC6597bi.mo21579s();
                }
            }
            abstractC6597bi.mo21569i();
            return point;
        }

        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6774hx mo21522a(AbstractC6597bi abstractC6597bi) {
            abstractC6597bi.mo21568h();
            C6776hz c6776hz = null;
            Point pointM22175b = null;
            Point pointM22175b2 = null;
            while (abstractC6597bi.mo21570j()) {
                String strMo21572l = abstractC6597bi.mo21572l();
                if ("image".equals(strMo21572l)) {
                    String strMo21573m = abstractC6597bi.mo21573m();
                    if (!C6823js.m22334c(strMo21573m)) {
                        c6776hz = new C6776hz(new URL(strMo21573m));
                    }
                } else if (TJAdUnitConstants.String.LANDSCAPE.equals(strMo21572l)) {
                    pointM22175b = m22175b(abstractC6597bi);
                } else if (TJAdUnitConstants.String.PORTRAIT.equals(strMo21572l)) {
                    pointM22175b2 = m22175b(abstractC6597bi);
                } else {
                    abstractC6597bi.mo21579s();
                }
            }
            abstractC6597bi.mo21569i();
            return new C6774hx(c6776hz, pointM22175b, pointM22175b2);
        }
    };

    public C6774hx(C6776hz c6776hz, Point point, Point point2) {
        this.f28019a = c6776hz;
        this.f28020b = point;
        this.f28021c = point2;
    }
}
