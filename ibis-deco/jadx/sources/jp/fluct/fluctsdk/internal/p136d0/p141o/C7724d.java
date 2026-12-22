package jp.fluct.fluctsdk.internal.p136d0.p141o;

import android.R;
import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.internal.C7694a0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.d0.o.d */
/* JADX INFO: loaded from: classes2.dex */
public class C7724d {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final View f31163a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C7722b f31164b;

    public C7724d(@NonNull View view, @NonNull C7722b c7722b) {
        this.f31163a = view;
        this.f31164b = c7722b;
    }

    /* JADX INFO: renamed from: a */
    public float m24637a() {
        C7721a c7721aM24641e = m24641e();
        ViewGroup viewGroupM24639c = m24639c();
        if (c7721aM24641e == null || viewGroupM24639c == null) {
            return 0.0f;
        }
        int[] iArr = new int[2];
        viewGroupM24639c.getLocationOnScreen(iArr);
        Rect rect = new Rect(iArr[0], iArr[1], iArr[0] + viewGroupM24639c.getMeasuredWidth(), iArr[1] + viewGroupM24639c.getMeasuredHeight());
        int i9 = rect.left;
        if (i9 < 0) {
            i9 = 0;
        }
        int i10 = rect.top;
        int i11 = i10 >= 0 ? i10 : 0;
        int i12 = rect.right;
        int i13 = c7721aM24641e.f31156a;
        if (i12 > i13) {
            i12 = i13;
        }
        int i14 = rect.bottom;
        int i15 = c7721aM24641e.f31157b;
        if (i14 > i15) {
            i14 = i15;
        }
        Rect rect2 = new Rect(i9, i11, i12, i14);
        C7723c c7723cM24642f = m24642f();
        int i16 = c7723cM24642f.f31159a;
        int i17 = rect2.left;
        if (i16 < i17) {
            i16 = i17;
        }
        int i18 = c7723cM24642f.f31160b;
        int i19 = rect2.top;
        if (i18 < i19) {
            i18 = i19;
        }
        int i20 = c7723cM24642f.f31161c;
        int i21 = rect2.right;
        if (i20 > i21) {
            i20 = i21;
        }
        int i22 = c7723cM24642f.f31162d;
        int i23 = rect2.bottom;
        if (i22 > i23) {
            i22 = i23;
        }
        Rect rect3 = new Rect(i16, i18, i20, i22);
        float fWidth = (rect3.width() * rect3.height()) / (c7723cM24642f.m24636b() * c7723cM24642f.m24635a());
        if (fWidth < 0.0f) {
            return 0.0f;
        }
        return fWidth;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final Activity m24638b() {
        return C7694a0.m24477a(this.f31163a);
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final ViewGroup m24639c() {
        View viewM24640d = m24640d();
        if (viewM24640d != null) {
            return (ViewGroup) viewM24640d.findViewById(R.id.content);
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final View m24640d() {
        Window windowM24643g = m24643g();
        if (windowM24643g != null) {
            return windowM24643g.getDecorView();
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public C7721a m24641e() {
        return this.f31164b.m24634a();
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public C7723c m24642f() {
        int[] iArr = new int[2];
        this.f31163a.getLocationOnScreen(iArr);
        return new C7723c(iArr[0], iArr[1], iArr[0] + this.f31163a.getMeasuredWidth(), iArr[1] + this.f31163a.getMeasuredHeight());
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public final Window m24643g() {
        Activity activityM24638b = m24638b();
        if (activityM24638b != null) {
            return activityM24638b.getWindow();
        }
        return null;
    }
}
