package p000;

import android.text.TextUtils;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ca3 extends xk1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2998e;

    public ca3(int i, Class cls, int i2, int i3, int i4) {
        this.f2998e = i4;
        this.f56554a = i;
        this.f56557d = cls;
        this.f56556c = i2;
        this.f56555b = i3;
    }

    @Override // p000.xk1
    /* JADX INFO: renamed from: c */
    public final Object mo1617c(View view) {
        switch (this.f2998e) {
            case 0:
                return Boolean.valueOf(ja3.m27961c(view));
            case 1:
                return ja3.m27959a(view);
            case 2:
                return la3.m29676a(view);
            default:
                return Boolean.valueOf(ja3.m27960b(view));
        }
    }

    @Override // p000.xk1
    /* JADX INFO: renamed from: d */
    public final void mo1618d(View view, Object obj) {
        switch (this.f2998e) {
            case 0:
                ja3.m27964f(view, ((Boolean) obj).booleanValue());
                break;
            case 1:
                ja3.m27963e(view, (CharSequence) obj);
                break;
            case 2:
                la3.m29677b(view, (CharSequence) obj);
                break;
            default:
                ja3.m27962d(view, ((Boolean) obj).booleanValue());
                break;
        }
    }

    @Override // p000.xk1
    /* JADX INFO: renamed from: g */
    public final boolean mo1619g(Object obj, Object obj2) {
        boolean zEquals;
        switch (this.f2998e) {
            case 0:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                return !((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue()));
            case 1:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            case 2:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            default:
                Boolean bool3 = (Boolean) obj;
                Boolean bool4 = (Boolean) obj2;
                return !((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue()));
        }
        return !zEquals;
    }
}
