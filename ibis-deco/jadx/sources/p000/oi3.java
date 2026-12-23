package p000;

import android.content.ContentResolver;
import android.graphics.drawable.AnimatedImageDrawable;
import android.provider.Settings;
import android.view.View;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.C0434m5;
import com.applovin.impl.sdk.C0569m;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import java.io.IOException;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oi3 implements zy0, iz1, C0569m.d {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49235a;

    public /* synthetic */ oi3(int i) {
        this.f49235a = i;
    }

    @Override // p000.zy0
    public Object apply(Object obj) {
        C0434m5 c0434m5 = (C0434m5) obj;
        switch (this.f49235a) {
            case 3:
                return AbstractC0556b.m5604n(c0434m5);
            case 4:
                return AbstractC0556b.m5597h(c0434m5);
            case 5:
                return AbstractC0556b.m5602l(c0434m5);
            case 6:
            default:
                return AbstractC0332c3.m3232e(c0434m5);
            case 7:
                return AbstractC0332c3.m3233f(c0434m5);
            case 8:
                return AbstractC0332c3.m3234g(c0434m5);
            case 9:
                return AbstractC0332c3.m3229b(c0434m5);
            case 10:
                return AbstractC0332c3.m3231d(c0434m5);
        }
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m30816c() {
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m30817d(long j, String str) {
        throw new IllegalArgumentException(str + j);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m30818e(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m30819f(String str) {
        throw new RuntimeException(str);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m30820g(StringBuilder sb, Object obj, Object obj2, Object obj3) {
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: h */
    public static /* bridge */ /* synthetic */ boolean m30821h(Object obj) {
        return obj instanceof AnimatedImageDrawable;
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m30822i() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m30823j(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m30824k(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m30825l(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    @Override // com.applovin.impl.sdk.C0569m.d
    /* JADX INFO: renamed from: a */
    public String mo6129a(ContentResolver contentResolver, String str) {
        return Settings.System.getString(contentResolver, str);
    }

    @Override // p000.iz1
    public ye3 onApplyWindowInsets(View view, ye3 ye3Var) {
        oa1 oa1VarMo31823f = ye3Var.f57306a.mo31823f(135);
        view.setPadding(oa1VarMo31823f.f48963a, oa1VarMo31823f.f48964b, oa1VarMo31823f.f48965c, oa1VarMo31823f.f48966d);
        return ye3.f57305b;
    }
}
