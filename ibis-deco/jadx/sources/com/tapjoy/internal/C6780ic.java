package com.tapjoy.internal;

import android.graphics.PointF;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.tapjoy.internal.ic */
/* JADX INFO: loaded from: classes2.dex */
public final class C6780ic {

    /* JADX INFO: renamed from: a */
    public EnumC6854z f28052a;

    /* JADX INFO: renamed from: b */
    public PointF f28053b;

    /* JADX INFO: renamed from: d */
    public static final InterfaceC6592bd<C6780ic> f28051d = new InterfaceC6592bd<C6780ic>() { // from class: com.tapjoy.internal.ic.1
        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C6780ic mo21522a(AbstractC6597bi abstractC6597bi) {
            return new C6780ic(abstractC6597bi);
        }
    };

    /* JADX INFO: renamed from: c */
    public ArrayList<C6779ib> f28054c = new ArrayList<>();

    public C6780ic(AbstractC6597bi abstractC6597bi) {
        this.f28052a = EnumC6854z.UNSPECIFIED;
        abstractC6597bi.mo21568h();
        while (abstractC6597bi.mo21570j()) {
            String strMo21572l = abstractC6597bi.mo21572l();
            if ("buttons".equals(strMo21572l)) {
                if (abstractC6597bi.mo21571k() == EnumC6602bn.BEGIN_ARRAY) {
                    abstractC6597bi.m21532a(this.f28054c, C6779ib.f28037n);
                } else {
                    abstractC6597bi.mo21579s();
                }
            } else if ("window_aspect_ratio".equals(strMo21572l)) {
                if (abstractC6597bi.m21534a()) {
                    PointF pointF = new PointF();
                    abstractC6597bi.mo21568h();
                    while (abstractC6597bi.mo21570j()) {
                        String strMo21572l2 = abstractC6597bi.mo21572l();
                        if ("width".equals(strMo21572l2)) {
                            pointF.x = (float) abstractC6597bi.mo21576p();
                        } else if ("height".equals(strMo21572l2)) {
                            pointF.y = (float) abstractC6597bi.mo21576p();
                        } else {
                            abstractC6597bi.mo21579s();
                        }
                    }
                    abstractC6597bi.mo21569i();
                    if (pointF.x != 0.0f && pointF.y != 0.0f) {
                        this.f28053b = pointF;
                    }
                } else {
                    abstractC6597bi.mo21579s();
                }
            } else if ("orientation".equals(strMo21572l)) {
                String strMo21573m = abstractC6597bi.mo21573m();
                if (TJAdUnitConstants.String.LANDSCAPE.equals(strMo21573m)) {
                    this.f28052a = EnumC6854z.LANDSCAPE;
                } else if (TJAdUnitConstants.String.PORTRAIT.equals(strMo21573m)) {
                    this.f28052a = EnumC6854z.PORTRAIT;
                }
            } else {
                abstractC6597bi.mo21579s();
            }
        }
        abstractC6597bi.mo21569i();
    }
}
