package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import android.webkit.WebView;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbzj implements zzbzk {

    /* JADX INFO: renamed from: b */
    private static final Object f16173b = new Object();

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    static boolean f16174c = false;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    static boolean f16175d = false;

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    zzffy f16176a;

    @VisibleForTesting
    /* JADX INFO: renamed from: f */
    final void m11305f(Context context) {
        synchronized (f16173b) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && !f16175d) {
                try {
                    f16175d = true;
                    this.f16176a = (zzffy) zzcgx.m11565a(context, "com.google.android.gms.ads.omid.DynamiteOmid", C5331yg.f13238a);
                } catch (zzcgw e9) {
                    zzcgt.m11562i("#007 Could not call remote method.", e9);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: H */
    public final void mo11298H(IObjectWrapper iObjectWrapper) {
        synchronized (f16173b) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && f16174c) {
                try {
                    this.f16176a.mo13438R(iObjectWrapper);
                } catch (RemoteException | NullPointerException e9) {
                    zzcgt.m11562i("#007 Could not call remote method.", e9);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: O */
    public final boolean mo11299O(Context context) {
        synchronized (f16173b) {
            if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue()) {
                return false;
            }
            if (f16174c) {
                return true;
            }
            try {
                m11305f(context);
                boolean zMo13442r = this.f16176a.mo13442r(ObjectWrapper.m6724n1(context));
                f16174c = zMo13442r;
                return zMo13442r;
            } catch (RemoteException e9) {
                e = e9;
                zzcgt.m11562i("#007 Could not call remote method.", e);
                return false;
            } catch (NullPointerException e10) {
                e = e10;
                zzcgt.m11562i("#007 Could not call remote method.", e);
                return false;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    @Nullable
    /* JADX INFO: renamed from: a */
    public final String mo11300a(Context context) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue()) {
            return null;
        }
        try {
            m11305f(context);
            String strValueOf = String.valueOf(this.f16176a.mo13443t());
            return strValueOf.length() != 0 ? "a.".concat(strValueOf) : new String("a.");
        } catch (RemoteException | NullPointerException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    @Nullable
    /* JADX INFO: renamed from: b */
    public final IObjectWrapper mo11301b(String str, WebView webView, String str2, String str3, @Nullable String str4, zzbzm zzbzmVar, zzbzl zzbzlVar, @Nullable String str5) throws Throwable {
        synchronized (f16173b) {
            try {
                try {
                    if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && f16174c) {
                        try {
                            return this.f16176a.mo13444z0(str, ObjectWrapper.m6724n1(webView), "", "javascript", str4, "Google", zzbzmVar.toString(), zzbzlVar.toString(), str5);
                        } catch (RemoteException | NullPointerException e9) {
                            zzcgt.m11562i("#007 Could not call remote method.", e9);
                            return null;
                        }
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    @Nullable
    /* JADX INFO: renamed from: c */
    public final IObjectWrapper mo11302c(String str, WebView webView, String str2, String str3, @Nullable String str4, String str5, zzbzm zzbzmVar, zzbzl zzbzlVar, @Nullable String str6) throws Throwable {
        synchronized (f16173b) {
            try {
                try {
                    if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && f16174c) {
                        try {
                            return this.f16176a.mo13440f1(str, ObjectWrapper.m6724n1(webView), "", "javascript", str4, str5, zzbzmVar.toString(), zzbzlVar.toString(), str6);
                        } catch (RemoteException | NullPointerException e9) {
                            zzcgt.m11562i("#007 Could not call remote method.", e9);
                            return null;
                        }
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: d */
    public final void mo11303d(IObjectWrapper iObjectWrapper, View view) {
        synchronized (f16173b) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && f16174c) {
                try {
                    this.f16176a.mo13441p2(iObjectWrapper, ObjectWrapper.m6724n1(view));
                } catch (RemoteException | NullPointerException e9) {
                    zzcgt.m11562i("#007 Could not call remote method.", e9);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: e */
    public final void mo11304e(IObjectWrapper iObjectWrapper, View view) {
        synchronized (f16173b) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && f16174c) {
                try {
                    this.f16176a.mo13439T3(iObjectWrapper, ObjectWrapper.m6724n1(view));
                } catch (RemoteException | NullPointerException e9) {
                    zzcgt.m11562i("#007 Could not call remote method.", e9);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    public final void zzf(IObjectWrapper iObjectWrapper) {
        synchronized (f16173b) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && f16174c) {
                try {
                    this.f16176a.zzf(iObjectWrapper);
                } catch (RemoteException | NullPointerException e9) {
                    zzcgt.m11562i("#007 Could not call remote method.", e9);
                }
            }
        }
    }
}
