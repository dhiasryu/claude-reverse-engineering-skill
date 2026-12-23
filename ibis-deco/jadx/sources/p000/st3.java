package p000;

import com.bytedance.sdk.component.p073gf.kgy.kgy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class st3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52728a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zt3 f52729b;

    public /* synthetic */ st3(zt3 zt3Var, int i) {
        this.f52728a = i;
        this.f52729b = zt3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f52728a;
        zt3 zt3Var = this.f52729b;
        switch (i) {
            case 0:
                if (zt3Var.f58516ra == null) {
                    try {
                        zt3Var.f58516ra = new xi3();
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7w==", "Sfsj", 261);
                        th.getMessage();
                    }
                    if (zt3Var.f58516ra != null) {
                        xs3 unused = zt3Var.f58516ra;
                        zt3Var.jpc = "0";
                        ((ip3) zt3Var.f58516ra).f42008a = zt3Var;
                        ((ip3) zt3Var.f58516ra).f42009b = zt3Var;
                        ((ip3) zt3Var.f58516ra).f42013f = zt3Var;
                        ((ip3) zt3Var.f58516ra).f42010c = zt3Var;
                        ((ip3) zt3Var.f58516ra).f42011d = zt3Var;
                        ((ip3) zt3Var.f58516ra).f42014g = zt3Var;
                        ((ip3) zt3Var.f58516ra).f42012e = zt3Var;
                        try {
                            ((xi3) zt3Var.f58516ra).f56501i.setLooping(false);
                        } catch (Throwable th2) {
                            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7w==", "Sfsj", 278);
                        }
                        zt3Var.f58515nu = false;
                        break;
                    }
                }
                break;
            case 1:
                if (zt3Var.mo9981yo() && zt3Var.f58516ra != null) {
                    try {
                        ((xi3) zt3Var.f58516ra).f56501i.start();
                        for (WeakReference weakReference : zt3Var.f58517rz) {
                            if (weakReference != null && weakReference.get() != null) {
                                ((zo3) weakReference.get()).mo10410ct(zt3Var);
                            }
                        }
                        zt3Var.kus = 206;
                    } catch (Throwable th3) {
                        C2193rz.kgy(th3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH6A==", "Sfsj", 381);
                        th3.getMessage();
                        return;
                    }
                    break;
                }
                break;
            case 2:
                if (zt3Var.f58509dg != null) {
                    zt3Var.f58509dg.sendEmptyMessage(101);
                }
                break;
            case 3:
                if (zt3Var.f58509dg != null) {
                    zt3Var.f58509dg.sendEmptyMessage(101);
                }
                break;
            case 4:
                if (zt3Var.f58509dg != null) {
                    zt3Var.f58509dg.sendEmptyMessage(AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN);
                }
                break;
            case 5:
                if (zt3Var.f58509dg != null && zt3Var.f58509dg.getLooper() != null) {
                    try {
                        kgy.kgy().kgy(zt3Var.f58509dg);
                        zt3Var.f58509dg = null;
                    } catch (Throwable th4) {
                        C2193rz.kgy(th4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7T0=", "Sfsj", 967);
                    }
                    break;
                }
                break;
            default:
                try {
                    ((xi3) zt3Var.f58516ra).f56501i.pause();
                    zt3Var.kus = 207;
                    zt3Var.muf = false;
                } catch (Throwable th5) {
                    C2193rz.kgy(th5, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7Tw=", "Sfsj", 1194);
                    return;
                }
                break;
        }
    }
}
