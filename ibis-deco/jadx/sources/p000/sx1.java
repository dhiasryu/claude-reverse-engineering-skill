package p000;

import android.os.Bundle;
import com.google.firebase.components.DependencyException;
import java.io.IOException;
import java.io.InvalidObjectException;
import org.apache.commons.codec.language.p152bm.Rule;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sx1 implements ip0, he0, InterfaceC5573vp, Rule.RPattern, e20, xp2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52794a;

    public /* synthetic */ sx1(int i) {
        this.f52794a = i;
    }

    @Override // p000.e20
    public void accept(Object obj) {
        switch (this.f52794a) {
            case 21:
                ((lg2) obj).f46539b.m32344s();
                break;
            default:
                ((mg2) obj).f47302b.m32344s();
                break;
        }
    }

    @Override // org.apache.commons.codec.language.bm.Rule.RPattern
    public boolean isMatch(CharSequence charSequence) {
        switch (this.f52794a) {
            case 19:
                return Rule.lambda$static$0(charSequence);
            default:
                return Rule.lambda$pattern$5(charSequence);
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m32209a() {
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m32210b(int i, long j) throws IOException {
        throw new IOException("Content-Length (" + j + ((Object) ") and stream length (") + i + ((Object) ") disagree"));
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m32211c(int i, Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + i + ((Object) " parts: ") + obj + ((Object) " in ") + obj2);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m32212f(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m32213j(Object obj, Object obj2, Object obj3, Throwable th) {
        throw new IllegalStateException("" + obj + obj2 + obj3, th);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m32214k(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m32215l(String str) {
        throw new UnsupportedOperationException(str);
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m32216m(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException((str + obj + ((Object) " and ") + obj2).toString());
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m32217n(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m32218o(String str, Throwable th) {
        throw new AssertionError(str, th);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m32219p(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m32220q(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m32221r(String str) {
        throw new NullPointerException(str);
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m32222s(String str, Object obj, Object obj2) {
        throw new DependencyException(str + obj + obj2);
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m32223t(int i, String str) throws InvalidObjectException {
        throw new InvalidObjectException(str + i + '.');
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: g */
    public void mo26271g(k72 k72Var) {
    }

    @Override // p000.xp2
    /* JADX INFO: renamed from: i */
    public boolean mo26273i() {
        return false;
    }

    @Override // p000.ip0
    /* JADX INFO: renamed from: d */
    public dp0[] mo27004d() {
        switch (this.f52794a) {
            case 1:
                return new dp0[]{new yy1()};
            default:
                return new dp0[]{new v72()};
        }
    }

    @Override // p000.InterfaceC5573vp
    /* JADX INFO: renamed from: e */
    public InterfaceC5610wp mo28056e(Bundle bundle) {
        InterfaceC5610wp a22Var;
        switch (this.f52794a) {
            case 6:
                s60.m31993j(bundle.getInt(Integer.toString(0, 36), -1) == 1);
                float f = bundle.getFloat(Integer.toString(1, 36), -1.0f);
                return f == -1.0f ? new a22() : new a22(f);
            case 10:
                int i = bundle.getInt(Integer.toString(0, 36), -1);
                if (i == 0) {
                    s60.m31993j(bundle.getInt(Integer.toString(0, 36), -1) == 0);
                    return bundle.getBoolean(Integer.toString(1, 36), false) ? new m21(bundle.getBoolean(Integer.toString(2, 36), false)) : new m21();
                }
                if (i == 1) {
                    s60.m31993j(bundle.getInt(Integer.toString(0, 36), -1) == 1);
                    float f2 = bundle.getFloat(Integer.toString(1, 36), -1.0f);
                    if (f2 == -1.0f) {
                        return new a22();
                    }
                    a22Var = new a22(f2);
                } else {
                    if (i != 2) {
                        if (i == 3) {
                            s60.m31993j(bundle.getInt(Integer.toString(0, 36), -1) == 3);
                            return bundle.getBoolean(Integer.toString(1, 36), false) ? new ey2(bundle.getBoolean(Integer.toString(2, 36), false)) : new ey2();
                        }
                        C5271oa.m30736f(fe1.m26149k(i, "Unknown RatingType: "));
                        return null;
                    }
                    s60.m31993j(bundle.getInt(Integer.toString(0, 36), -1) == 2);
                    int i2 = bundle.getInt(Integer.toString(1, 36), 5);
                    float f3 = bundle.getFloat(Integer.toString(2, 36), -1.0f);
                    if (f3 != -1.0f) {
                        return new er2(i2, f3);
                    }
                    a22Var = new er2(i2);
                }
                return a22Var;
            default:
                s60.m31993j(bundle.getInt(Integer.toString(0, 36), -1) == 2);
                int i3 = bundle.getInt(Integer.toString(1, 36), 5);
                float f4 = bundle.getFloat(Integer.toString(2, 36), -1.0f);
                return f4 == -1.0f ? new er2(i3) : new er2(i3, f4);
        }
    }
}
