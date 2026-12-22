package com.tapjoy.internal;

import android.graphics.Point;
import android.graphics.Rect;
import com.tapjoy.TJAdUnitConstants;

/* JADX INFO: renamed from: com.tapjoy.internal.be */
/* JADX INFO: loaded from: classes2.dex */
public final class C6593be {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC6592bd<Point> f27064a = new InterfaceC6592bd<Point>() { // from class: com.tapjoy.internal.be.1
        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Point mo21522a(AbstractC6597bi abstractC6597bi) {
            Point point = new Point();
            abstractC6597bi.mo21568h();
            while (abstractC6597bi.mo21570j()) {
                String strMo21572l = abstractC6597bi.mo21572l();
                if ("x".equals(strMo21572l)) {
                    point.x = abstractC6597bi.mo21578r();
                } else if ("y".equals(strMo21572l)) {
                    point.y = abstractC6597bi.mo21578r();
                } else {
                    abstractC6597bi.mo21579s();
                }
            }
            abstractC6597bi.mo21569i();
            return point;
        }
    };

    /* JADX INFO: renamed from: b */
    public static final InterfaceC6592bd<Rect> f27065b = new InterfaceC6592bd<Rect>() { // from class: com.tapjoy.internal.be.2
        @Override // com.tapjoy.internal.InterfaceC6592bd
        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Rect mo21522a(AbstractC6597bi abstractC6597bi) {
            Rect rect = new Rect();
            int i9 = AnonymousClass3.f27066a[abstractC6597bi.mo21571k().ordinal()];
            if (i9 == 1) {
                abstractC6597bi.mo21566f();
                rect.left = abstractC6597bi.mo21578r();
                rect.top = abstractC6597bi.mo21578r();
                rect.right = abstractC6597bi.mo21578r();
                rect.bottom = abstractC6597bi.mo21578r();
                while (abstractC6597bi.mo21570j()) {
                    abstractC6597bi.mo21579s();
                }
                abstractC6597bi.mo21567g();
            } else {
                if (i9 != 2) {
                    throw new IllegalStateException("Unexpected token: " + abstractC6597bi.mo21571k());
                }
                abstractC6597bi.mo21568h();
                while (abstractC6597bi.mo21570j()) {
                    String strMo21572l = abstractC6597bi.mo21572l();
                    if ("left".equals(strMo21572l)) {
                        rect.left = abstractC6597bi.mo21578r();
                    } else if ("top".equals(strMo21572l)) {
                        rect.top = abstractC6597bi.mo21578r();
                    } else if (TJAdUnitConstants.String.RIGHT.equals(strMo21572l)) {
                        rect.right = abstractC6597bi.mo21578r();
                    } else if (TJAdUnitConstants.String.BOTTOM.equals(strMo21572l)) {
                        rect.bottom = abstractC6597bi.mo21578r();
                    } else {
                        abstractC6597bi.mo21579s();
                    }
                }
                abstractC6597bi.mo21569i();
            }
            return rect;
        }
    };

    /* JADX INFO: renamed from: com.tapjoy.internal.be$3, reason: invalid class name */
    static /* synthetic */ class AnonymousClass3 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f27066a;

        static {
            int[] iArr = new int[EnumC6602bn.values().length];
            f27066a = iArr;
            try {
                iArr[EnumC6602bn.BEGIN_ARRAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f27066a[EnumC6602bn.BEGIN_OBJECT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }
}
