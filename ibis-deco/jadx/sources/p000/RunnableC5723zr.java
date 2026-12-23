package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Looper;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbcr;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzchv;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcjj;
import com.google.android.gms.internal.ads.zzdn;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgae;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.material.datepicker.C2627l;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Future;

/* JADX INFO: renamed from: zr */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5723zr implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58470a;

    /* JADX INFO: renamed from: b */
    public int f58471b;

    /* JADX INFO: renamed from: c */
    public final Object f58472c;

    public RunnableC5723zr(List list, int i, Throwable th) {
        this.f58470a = 1;
        gs2.m26723j(list, "initCallbacks cannot be null");
        this.f58472c = new ArrayList(list);
        this.f58471b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cm3 cm3Var;
        un3 un3VarM1833b;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        zzazk zzazkVarM15824a = null;
        int i = 0;
        switch (this.f58470a) {
            case 0:
                y22 y22Var = (y22) this.f58472c;
                int i2 = this.f58471b;
                AbstractC5137ko abstractC5137ko = (AbstractC5137ko) y22Var.f57015b;
                if (abstractC5137ko != null) {
                    abstractC5137ko.mo1379z(i2);
                }
                break;
            case 1:
                ArrayList arrayList = (ArrayList) this.f58472c;
                int size = arrayList.size();
                if (this.f58471b != 1) {
                    while (i < size) {
                        ((uj0) arrayList.get(i)).mo28030a();
                        i++;
                    }
                } else {
                    while (i < size) {
                        ((uj0) arrayList.get(i)).mo1796b();
                        i++;
                    }
                }
                break;
            case 2:
                ((C2627l) this.f58472c).f28947i.m727d0(this.f58471b);
                break;
            case 3:
                ((SystemForegroundService) this.f58472c).f1516e.cancel(this.f58471b);
                break;
            case 4:
                oj3 oj3Var = (oj3) this.f58472c;
                for (lk3 lk3Var : oj3Var.f49248e.values()) {
                    int i3 = 0;
                    while (true) {
                        try {
                            if (i3 > 0) {
                                Thread.sleep(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY);
                            }
                            int i4 = this.f58471b;
                            ArrayList arrayList2 = lk3Var.f46618f;
                            int size2 = arrayList2.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 < size2) {
                                    Object obj = arrayList2.get(i5);
                                    i5++;
                                    cm3Var = (cm3) obj;
                                    if (cm3Var.m1832a() && i4 != cm3Var.f3282a) {
                                    }
                                } else {
                                    cm3Var = null;
                                }
                            }
                            if (cm3Var != null && (un3VarM1833b = cm3Var.m1833b()) != null) {
                                gk3 gk3Var = oj3Var.f49244a;
                                cm3Var.f3287f = gk3Var.f40097b;
                                cm3Var.f3288g = gk3Var.f40099d;
                                HashMap map = do3.f37085a;
                                if (map.containsKey(Integer.valueOf(un3VarM1833b.f54074a))) {
                                    un3 un3Var = (un3) map.get(Integer.valueOf(un3VarM1833b.f54074a));
                                    un3VarM1833b.f54081h = un3Var.f54081h;
                                    un3VarM1833b.f54080g = un3Var.f54080g;
                                    un3VarM1833b.f54084k = un3Var.f54084k;
                                    un3VarM1833b.f54083j = un3Var.f54083j;
                                } else {
                                    un3VarM1833b.m32630c();
                                    map.put(Integer.valueOf(un3VarM1833b.f54074a), un3VarM1833b);
                                }
                            }
                        } catch (fk3 unused) {
                            i3++;
                            if (i3 == 10) {
                            }
                        } catch (InterruptedException unused2) {
                            i3++;
                            if (i3 == 10) {
                            }
                        }
                    }
                }
                break;
            case 5:
                um3 um3Var = (um3) this.f58472c;
                int i6 = this.f58471b;
                this.f58471b = i6 + 1;
                if (i6 <= 25) {
                    Context context = um3Var.f54001a;
                    ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                    if (activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                        String packageName = context.getPackageName();
                        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                            if (runningAppProcessInfo.importance == 100 && runningAppProcessInfo.processName.equals(packageName)) {
                                um3Var.f54004d.postDelayed(this, 200L);
                                break;
                            }
                        }
                    }
                    try {
                        um3Var.m32602h();
                    } catch (Exception e) {
                        um3Var.m32600c(um3Var.f54008h.getCurrentPositionMs(), new u12(22, dq3.f37382e4, zzazkVarM15824a, e));
                        return;
                    }
                    break;
                }
                break;
            case 6:
                ((zabk) this.f58472c).m12910b(this.f58471b);
                break;
            case 7:
                int i7 = this.f58471b;
                zzbcr zzbcrVar = (zzbcr) this.f58472c;
                if (i7 > 0) {
                    try {
                        Thread.sleep(i7 * 1000);
                        break;
                    } catch (InterruptedException unused3) {
                    }
                }
                try {
                    Context context2 = zzbcrVar.f17154a;
                    zzazkVarM15824a = zzgae.m15824a(context2, context2.getPackageName(), Integer.toString(context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode));
                    break;
                } catch (Throwable unused4) {
                }
                zzbcr zzbcrVar2 = (zzbcr) this.f58472c;
                zzbcrVar2.f17161h = zzazkVarM15824a;
                int i8 = this.f58471b;
                if (i8 < 4) {
                    if (zzazkVarM15824a == null || !zzazkVarM15824a.m13919F0() || zzazkVarM15824a.m13921G0().equals("0000000000000000000000000000000000000000000000000000000000000000") || !zzazkVarM15824a.m13929K0() || !zzazkVarM15824a.m13931L0().m14007F() || zzazkVarM15824a.m13931L0().m14008G() == -2) {
                        int i9 = i8 + 1;
                        if (zzbcrVar2.f17165l) {
                            Future<?> futureSubmit = zzbcrVar2.f17155b.submit(new RunnableC5723zr(i9, 7, zzbcrVar2));
                            if (i9 == 0) {
                                zzbcrVar2.f17162i = futureSubmit;
                            }
                            break;
                        }
                    }
                }
                break;
            case 8:
                zzbkq zzbkqVar = (zzbkq) this.f58472c;
                int i10 = this.f58471b;
                zzeaw zzeawVar = zzbkqVar.f18480d;
                if (zzeawVar != null) {
                    zzeav zzeavVarM15200a = zzeawVar.m15200a();
                    zzeavVarM15200a.m15196b("action", "cct_nav");
                    zzeavVarM15200a.m15196b("cct_navs", String.valueOf(i10));
                    zzeavVarM15200a.m15197c();
                }
                break;
            case 9:
                ((s94) ((C5415rg) this.f58472c).f51690c).onAudioFocusChange(this.f58471b);
                break;
            case 10:
                zzchv zzchvVar = (zzchv) this.f58472c;
                int i11 = this.f58471b;
                zzcif zzcifVar = zzchvVar.f19330q;
                if (zzcifVar != null) {
                    zzcifVar.onWindowVisibilityChanged(i11);
                }
                break;
            case 11:
                zzcjj zzcjjVar = (zzcjj) this.f58472c;
                int i12 = this.f58471b;
                zzcif zzcifVar2 = zzcjjVar.f19434g;
                if (zzcifVar2 != null) {
                    zzcifVar2.onWindowVisibilityChanged(i12);
                }
                break;
            case 12:
                ((uo4) this.f58472c).m32638b(this.f58471b + 1);
                break;
            case 13:
                v15 v15Var = (v15) this.f58472c;
                ((zzni) v15Var.f54482a[this.f58471b].f51586e).getClass();
                v15Var.f54507v.mo17186m();
                break;
            default:
                zzsc zzscVar = (zzsc) this.f58472c;
                int i13 = this.f58471b;
                zzscVar.getClass();
                String str = zzfq.f23342a;
                l05 l05Var = new l05(i13);
                zzdn zzdnVar = zzscVar.f25993b.f47637a.f2810z;
                zzgvz.m16132f(Looper.myLooper() == zzdnVar.f20482b.zza());
                zzdnVar.f20486f++;
                g74 g74Var = new g74(zzdnVar, 14, l05Var);
                zzea zzeaVar = zzdnVar.f20481a;
                if (zzeaVar.zza().getThread().isAlive()) {
                    zzeaVar.mo15179m(g74Var);
                }
                Integer numValueOf = Integer.valueOf(i13);
                Object obj2 = zzdnVar.f20484d;
                zzdnVar.f20484d = numValueOf;
                if (!obj2.equals(numValueOf)) {
                    uj4 uj4Var = zzdnVar.f20483c;
                    uj4Var.getClass();
                    c15 c15Var = (c15) uj4Var.f53972b;
                    c15Var.m1484o();
                    c15Var.f2796l.f54492g.mo15172a(40, i13, 0).m30829a();
                    mw4 mw4Var = new mw4(i13);
                    zzeg zzegVar = c15Var.f2797m;
                    zzegVar.m15267c(21, mw4Var);
                    zzegVar.m15268d();
                }
                break;
        }
    }

    public RunnableC5723zr(um3 um3Var) {
        this.f58470a = 5;
        this.f58472c = um3Var;
        this.f58471b = 0;
    }

    public /* synthetic */ RunnableC5723zr(v15 v15Var, int i, boolean z) {
        this.f58470a = 13;
        this.f58472c = v15Var;
        this.f58471b = i;
    }

    public /* synthetic */ RunnableC5723zr(int i, int i2, Object obj) {
        this.f58470a = i2;
        this.f58472c = obj;
        this.f58471b = i;
    }
}
