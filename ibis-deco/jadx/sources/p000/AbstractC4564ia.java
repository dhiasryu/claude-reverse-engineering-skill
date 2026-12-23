package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: ia */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4564ia {

    /* JADX INFO: renamed from: a */
    public static final ExecutorC4527ha f41637a = new ExecutorC4527ha(new yf0(1));

    /* JADX INFO: renamed from: b */
    public static final int f41638b = -100;

    /* JADX INFO: renamed from: c */
    public static nj1 f41639c = null;

    /* JADX INFO: renamed from: d */
    public static nj1 f41640d = null;

    /* JADX INFO: renamed from: e */
    public static Boolean f41641e = null;

    /* JADX INFO: renamed from: f */
    public static boolean f41642f = false;

    /* JADX INFO: renamed from: g */
    public static final C4384de f41643g = new C4384de(0);

    /* JADX INFO: renamed from: h */
    public static final Object f41644h = new Object();

    /* JADX INFO: renamed from: i */
    public static final Object f41645i = new Object();

    /* JADX INFO: renamed from: b */
    public static boolean m27366b(Context context) {
        if (f41641e == null) {
            try {
                int i = AbstractServiceC5522uc.f53836a;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) AbstractServiceC5522uc.class), AbstractC5485tc.m32315a() | 128).metaData;
                if (bundle != null) {
                    f41641e = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                f41641e = Boolean.FALSE;
            }
        }
        return f41641e.booleanValue();
    }

    /* JADX INFO: renamed from: f */
    public static void m27367f(LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa) {
        synchronized (f41644h) {
            try {
                C4384de c4384de = f41643g;
                c4384de.getClass();
                C5524ud c5524ud = new C5524ud(c4384de);
                while (c5524ud.hasNext()) {
                    AbstractC4564ia abstractC4564ia = (AbstractC4564ia) ((WeakReference) c5524ud.next()).get();
                    if (abstractC4564ia == layoutInflaterFactory2C5595wa || abstractC4564ia == null) {
                        c5524ud.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo27368a();

    /* JADX INFO: renamed from: c */
    public abstract void mo27369c();

    /* JADX INFO: renamed from: e */
    public abstract void mo27370e();

    /* JADX INFO: renamed from: g */
    public abstract boolean mo27371g(int i);

    /* JADX INFO: renamed from: h */
    public abstract void mo27372h(int i);

    /* JADX INFO: renamed from: i */
    public abstract void mo27373i(View view);

    /* JADX INFO: renamed from: j */
    public abstract void mo27374j(View view, ViewGroup.LayoutParams layoutParams);

    /* JADX INFO: renamed from: k */
    public abstract void mo27375k(CharSequence charSequence);

    /* JADX INFO: renamed from: l */
    public abstract AbstractC5589w4 mo27376l(InterfaceC5552v4 interfaceC5552v4);
}
