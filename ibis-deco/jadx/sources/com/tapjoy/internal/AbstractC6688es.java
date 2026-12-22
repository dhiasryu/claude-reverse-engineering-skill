package com.tapjoy.internal;

import android.app.Activity;
import android.content.Context;
import android.opengl.GLSurfaceView;
import com.tapjoy.TJAwardCurrencyListener;
import com.tapjoy.TJConnectListener;
import com.tapjoy.TJEarnedCurrencyListener;
import com.tapjoy.TJGetCurrencyBalanceListener;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;
import com.tapjoy.TJPrivacyPolicy;
import com.tapjoy.TJSetUserIDListener;
import com.tapjoy.TJSpendCurrencyListener;
import com.tapjoy.TJVideoListener;
import java.util.Hashtable;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.tapjoy.internal.es */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6688es {

    /* JADX INFO: renamed from: c */
    private static final AbstractC6688es f27364c;

    /* JADX INFO: renamed from: d */
    private static AbstractC6688es f27365d;

    /* JADX INFO: renamed from: a */
    protected volatile boolean f27366a = false;

    /* JADX INFO: renamed from: b */
    protected volatile boolean f27367b = false;

    static {
        C6721fy.m21892a();
        C6713fq.m21876a();
        C6690eu c6690eu = new C6690eu();
        f27364c = c6690eu;
        f27365d = c6690eu;
    }

    AbstractC6688es() {
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC6688es m21771a() {
        return f27365d;
    }

    /* JADX INFO: renamed from: a */
    public abstract TJPlacement mo21772a(String str, TJPlacementListener tJPlacementListener);

    /* JADX INFO: renamed from: a */
    public abstract void mo21773a(float f9);

    /* JADX INFO: renamed from: a */
    public abstract void mo21774a(int i9);

    /* JADX INFO: renamed from: a */
    public abstract void mo21775a(int i9, TJAwardCurrencyListener tJAwardCurrencyListener);

    /* JADX INFO: renamed from: a */
    public abstract void mo21776a(int i9, TJSpendCurrencyListener tJSpendCurrencyListener);

    /* JADX INFO: renamed from: a */
    public abstract void mo21777a(int i9, String str);

    /* JADX INFO: renamed from: a */
    public abstract void mo21778a(Activity activity);

    /* JADX INFO: renamed from: a */
    public abstract void mo21779a(Context context);

    /* JADX INFO: renamed from: a */
    public abstract void mo21780a(Context context, Map<String, String> map);

    /* JADX INFO: renamed from: a */
    public abstract void mo21781a(GLSurfaceView gLSurfaceView);

    /* JADX INFO: renamed from: a */
    public abstract void mo21782a(TJEarnedCurrencyListener tJEarnedCurrencyListener);

    /* JADX INFO: renamed from: a */
    public abstract void mo21783a(TJGetCurrencyBalanceListener tJGetCurrencyBalanceListener);

    /* JADX INFO: renamed from: a */
    public abstract void mo21784a(TJVideoListener tJVideoListener);

    /* JADX INFO: renamed from: a */
    public abstract void mo21785a(String str);

    /* JADX INFO: renamed from: a */
    public abstract void mo21786a(String str, long j9);

    /* JADX INFO: renamed from: a */
    public abstract void mo21787a(String str, TJSetUserIDListener tJSetUserIDListener);

    /* JADX INFO: renamed from: a */
    public abstract void mo21788a(String str, String str2);

    /* JADX INFO: renamed from: a */
    public abstract void mo21789a(String str, String str2, double d9, String str3);

    /* JADX INFO: renamed from: a */
    public abstract void mo21790a(String str, String str2, long j9);

    /* JADX INFO: renamed from: a */
    public abstract void mo21791a(String str, String str2, String str3, String str4);

    /* JADX INFO: renamed from: a */
    public abstract void mo21792a(String str, String str2, String str3, String str4, long j9);

    /* JADX INFO: renamed from: a */
    public abstract void mo21793a(String str, String str2, String str3, String str4, String str5, long j9);

    /* JADX INFO: renamed from: a */
    public abstract void mo21794a(String str, String str2, String str3, String str4, String str5, long j9, String str6, long j10);

    /* JADX INFO: renamed from: a */
    public abstract void mo21795a(String str, String str2, String str3, String str4, String str5, long j9, String str6, long j10, String str7, long j11);

    /* JADX INFO: renamed from: a */
    public abstract void mo21796a(String str, String str2, String str3, String str4, Map<String, Long> map);

    /* JADX INFO: renamed from: a */
    public abstract void mo21797a(Set<String> set);

    /* JADX INFO: renamed from: a */
    public abstract void mo21798a(boolean z8);

    /* JADX INFO: renamed from: a */
    public abstract boolean mo21799a(Context context, String str);

    /* JADX INFO: renamed from: a */
    public abstract boolean mo21800a(Context context, String str, TJConnectListener tJConnectListener);

    /* JADX INFO: renamed from: a */
    public abstract boolean mo21801a(Context context, String str, Hashtable<String, ?> hashtable, TJConnectListener tJConnectListener);

    /* JADX INFO: renamed from: b */
    public abstract TJPlacement mo21802b(String str, TJPlacementListener tJPlacementListener);

    /* JADX INFO: renamed from: b */
    public abstract String mo21803b();

    /* JADX INFO: renamed from: b */
    public abstract void mo21804b(int i9);

    /* JADX INFO: renamed from: b */
    public abstract void mo21805b(Activity activity);

    /* JADX INFO: renamed from: b */
    public abstract void mo21806b(Context context, String str);

    /* JADX INFO: renamed from: b */
    public abstract void mo21807b(String str);

    /* JADX INFO: renamed from: b */
    public abstract void mo21808b(String str, String str2, String str3, String str4);

    /* JADX INFO: renamed from: b */
    public abstract void mo21809b(boolean z8);

    /* JADX INFO: renamed from: c */
    public abstract float mo21810c();

    /* JADX INFO: renamed from: c */
    public abstract void mo21811c(Activity activity);

    /* JADX INFO: renamed from: c */
    public abstract void mo21812c(String str);

    /* JADX INFO: renamed from: c */
    public abstract void mo21813c(boolean z8);

    /* JADX INFO: renamed from: d */
    public abstract void mo21814d();

    /* JADX INFO: renamed from: d */
    public abstract void mo21815d(String str);

    /* JADX INFO: renamed from: d */
    public abstract void mo21816d(boolean z8);

    /* JADX INFO: renamed from: e */
    public abstract void mo21817e();

    /* JADX INFO: renamed from: e */
    public abstract void mo21818e(String str);

    /* JADX INFO: renamed from: f */
    public abstract Set<String> mo21819f();

    /* JADX INFO: renamed from: f */
    public abstract void mo21820f(String str);

    /* JADX INFO: renamed from: g */
    public abstract String mo21821g(String str);

    /* JADX INFO: renamed from: g */
    public abstract void mo21822g();

    /* JADX INFO: renamed from: h */
    public abstract void mo21823h(String str);

    /* JADX INFO: renamed from: h */
    public abstract boolean mo21824h();

    /* JADX INFO: renamed from: i */
    public abstract void mo21825i(String str);

    /* JADX INFO: renamed from: i */
    public abstract boolean mo21826i();

    /* JADX INFO: renamed from: j */
    public abstract void mo21827j(String str);

    /* JADX INFO: renamed from: j */
    public abstract boolean mo21828j();

    /* JADX INFO: renamed from: k */
    public abstract String mo21829k();

    /* JADX INFO: renamed from: l */
    public abstract String mo21830l();

    /* JADX INFO: renamed from: m */
    public abstract TJPrivacyPolicy mo21831m();
}
