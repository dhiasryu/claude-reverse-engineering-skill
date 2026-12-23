package jp.fluct.fluctsdk.fullscreenads.internal;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import p000.ga3;
import p000.iz1;
import p000.oa1;
import p000.oa3;
import p000.ye3;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.a */
/* JADX INFO: loaded from: classes4.dex */
class C4773a {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.a$a */
    public class a implements iz1 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ List f43237a;

        public a(List list) {
            this.f43237a = list;
        }

        @Override // p000.iz1
        public ye3 onApplyWindowInsets(View view, ye3 ye3Var) {
            oa1 oa1VarMo31823f = ye3Var.f57306a.mo31823f(7);
            Iterator it = this.f43237a.iterator();
            while (it.hasNext()) {
                C4773a.m28135b((b) it.next(), oa1VarMo31823f);
            }
            return ye3Var;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.a$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final View f43238a;

        /* JADX INFO: renamed from: b */
        public final Integer f43239b;

        /* JADX INFO: renamed from: c */
        public final Integer f43240c;

        /* JADX INFO: renamed from: d */
        public final Integer f43241d;

        /* JADX INFO: renamed from: e */
        public final Integer f43242e;

        public b(View view, Integer num, Integer num2, Integer num3, Integer num4) {
            this.f43238a = view;
            this.f43239b = num;
            this.f43240c = num2;
            this.f43241d = num3;
            this.f43242e = num4;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m28133a(View view, List<b> list) {
        a aVar = new a(list);
        WeakHashMap weakHashMap = oa3.f48967a;
        ga3.m26509l(view, aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static void m28135b(b bVar, oa1 oa1Var) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) bVar.f43238a.getLayoutParams();
        Integer num = bVar.f43239b;
        if (num != null) {
            marginLayoutParams.topMargin = num.intValue() + oa1Var.f48964b;
        }
        Integer num2 = bVar.f43240c;
        if (num2 != null) {
            marginLayoutParams.bottomMargin = num2.intValue() + oa1Var.f48966d;
        }
        Integer num3 = bVar.f43241d;
        if (num3 != null) {
            marginLayoutParams.leftMargin = num3.intValue() + oa1Var.f48963a;
        }
        Integer num4 = bVar.f43242e;
        if (num4 != null) {
            marginLayoutParams.rightMargin = num4.intValue() + oa1Var.f48965c;
        }
        bVar.f43238a.setLayoutParams(marginLayoutParams);
    }
}
