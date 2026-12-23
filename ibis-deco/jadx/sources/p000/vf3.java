package p000;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzv;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.ads.zzcke;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzgww;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzmz;
import com.google.android.gms.measurement.internal.zzop;
import com.google.android.gms.measurement.internal.zzt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class vf3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54861a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f54862b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f54863c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f54864d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f54865e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f54866f;

    public /* synthetic */ vf3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.f54861a = i;
        this.f54866f = obj;
        this.f54862b = obj2;
        this.f54863c = obj3;
        this.f54864d = obj4;
        this.f54865e = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x028f  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:91:0x0272  */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        AtomicReference atomicReference;
        zzop zzopVar;
        switch (this.f54861a) {
            case 0:
                try {
                    if (!(((kl2) this.f54862b).f52057a instanceof C4370d0)) {
                        String string = ((UUID) this.f54863c).toString();
                        int iM31521h = ((C5379qh) ((wf3) this.f54866f).f55634c).m31521h(string);
                        if (iM31521h == 0 || r73.m31747a(iM31521h)) {
                            throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                        }
                        ((wf3) this.f54866f).f55633b.m29892f(string, (jv0) this.f54864d);
                        ((Context) this.f54865e).startService(tv2.m32417a((Context) this.f54865e, string, (jv0) this.f54864d));
                    }
                    ((kl2) this.f54862b).m29435j(null);
                    return;
                } catch (Throwable th) {
                    ((kl2) this.f54862b).m29436k(th);
                    return;
                }
            case 1:
                ((y44) this.f54862b).f57113f.m26203d();
                ((Activity) this.f54863c).startActivityForResult(AbstractC5137ko.m29499N((String) this.f54864d, (String) this.f54865e, (HashMap) this.f54866f), 0);
                return;
            case 2:
                String str2 = "internal";
                HashMap mapM31762p = r73.m31762p("event", "precacheCanceled");
                mapM31762p.put("src", (String) this.f54862b);
                String str3 = (String) this.f54863c;
                if (!TextUtils.isEmpty(str3)) {
                    mapM31762p.put("cachedSrc", str3);
                }
                String str4 = (String) this.f54864d;
                switch (str4.hashCode()) {
                    case -1947652542:
                        str = "interrupted";
                        str4.equals(str);
                        break;
                    case -1396664534:
                        if (str4.equals("badUrl")) {
                            str2 = "network";
                        }
                        break;
                    case -1347010958:
                        str = "inProgress";
                        str4.equals(str);
                        break;
                    case -918817863:
                        if (str4.equals("downloadTimeout")) {
                            str2 = "network";
                        }
                        break;
                    case -659376217:
                        str = "contentLengthMissing";
                        str4.equals(str);
                        break;
                    case -642208130:
                        str = "playerFailed";
                        str4.equals(str);
                        break;
                    case -354048396:
                        if (str4.equals("sizeExceeded")) {
                            str2 = "policy";
                        }
                        break;
                    case -32082395:
                        if (str4.equals("externalAbort")) {
                            str2 = "policy";
                        }
                        break;
                    case 3387234:
                        str = "noop";
                        str4.equals(str);
                        break;
                    case 96784904:
                        str = "error";
                        str4.equals(str);
                        break;
                    case 580119100:
                        if (str4.equals("expireFailed")) {
                            str2 = "io";
                        }
                        break;
                    case 725497484:
                        if (str4.equals("noCacheDir")) {
                            str2 = "io";
                        }
                        break;
                }
                mapM31762p.put("type", str2);
                mapM31762p.put("reason", str4);
                String str5 = (String) this.f54865e;
                if (!TextUtils.isEmpty(str5)) {
                    mapM31762p.put("message", str5);
                }
                ((zzcke) this.f54866f).m14775r(mapM31762p);
                return;
            case 3:
                boolean zBooleanValue = ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17861Tb)).booleanValue();
                Throwable th2 = (Throwable) this.f54863c;
                zzcuo zzcuoVar = (zzcuo) ((dk2) this.f54862b).f36893e;
                if (zBooleanValue) {
                    zzcbe zzcbeVarM14567e = zzcbc.m14567e(zzcuoVar.f19757a);
                    zzcuoVar.f19765i = zzcbeVarM14567e;
                    zzcbeVarM14567e.mo14570a("AttributionReporting.registerSourceAndPingClickUrl", th2);
                } else {
                    zzcbe zzcbeVarM14565c = zzcbc.m14565c(zzcuoVar.f19757a);
                    zzcuoVar.f19764h = zzcbeVarM14565c;
                    zzcbeVarM14565c.mo14570a("AttributionReportingSampled.registerSourceAndPingClickUrl", th2);
                }
                String str6 = (String) this.f54865e;
                ((zzftx) this.f54864d).m15687b(str6, (zzv) this.f54866f, null, null);
                return;
            case 4:
                zzedh zzedhVar = (zzedh) this.f54862b;
                String str7 = (String) this.f54863c;
                ug4 ug4Var = (ug4) this.f54864d;
                zzfnh zzfnhVar = (zzfnh) this.f54865e;
                ArrayList arrayList = (ArrayList) this.f54866f;
                zzedhVar.getClass();
                try {
                    if (Objects.equals(str7, "com.google.ads.mediation.admob.AdMobAdapter")) {
                        ug4Var.mo14400K();
                        return;
                    }
                    Context context = (Context) zzedhVar.f21445g.get();
                    if (context == null) {
                        context = zzedhVar.f21444f;
                    }
                    try {
                        try {
                            zzfnhVar.f23285a.mo14443T2(new ObjectWrapper(context), ug4Var, arrayList);
                            return;
                        } catch (Throwable th3) {
                            throw new zzfmq(th3);
                        }
                    } catch (RemoteException unused) {
                        int i = zze.f14010b;
                        zzo.m12481c();
                        return;
                    }
                } catch (RemoteException e) {
                    throw new zzgww(e);
                } catch (zzfmq unused2) {
                    StringBuilder sb = new StringBuilder(String.valueOf(str7).length() + 74);
                    sb.append("Failed to initialize adapter. ");
                    sb.append(str7);
                    sb.append(" does not implement the initialize() method.");
                    ug4Var.mo14401f(sb.toString());
                    return;
                }
            case 5:
                ap4 ap4Var = (ap4) this.f54862b;
                HashMap map = (HashMap) this.f54863c;
                map.putAll(ap4Var.f1626f.m16068c());
                ap4Var.m852e(map);
                map.put("f", "c");
                map.put("ctx", (Context) this.f54865e);
                map.put(ViewHierarchyConstants.VIEW_KEY, (View) this.f54864d);
                map.put("act", null);
                map.put("bds", (String) this.f54866f);
                return;
            case 6:
                ap4 ap4Var2 = (ap4) this.f54862b;
                HashMap map2 = (HashMap) this.f54863c;
                Context context2 = (Context) this.f54865e;
                View view = (View) this.f54864d;
                map2.putAll(ap4Var2.f1626f.m16067b(context2, view));
                ap4Var2.m852e(map2);
                map2.put("f", "v");
                map2.put("ctx", context2);
                map2.put(ViewHierarchyConstants.VIEW_KEY, view);
                map2.put("act", (Activity) this.f54866f);
                map2.put("bds", null);
                return;
            case 7:
                AtomicReference atomicReference2 = (AtomicReference) this.f54862b;
                synchronized (atomicReference2) {
                    try {
                        try {
                            zzmz zzmzVar = (zzmz) this.f54866f;
                            zzgr zzgrVar = zzmzVar.f28548d;
                            if (zzgrVar == null) {
                                zzhf zzhfVar = zzmzVar.f28504a.f28480f;
                                zzii.m19496m(zzhfVar);
                                zzhfVar.f28392f.m19447d("(legacy) Failed to get conditional properties; not connected to service", null, (String) this.f54863c, (String) this.f54864d);
                                atomicReference2.set(Collections.EMPTY_LIST);
                                atomicReference2.notify();
                                return;
                            }
                            if (TextUtils.isEmpty(null)) {
                                atomicReference2.set(zzgrVar.mo19415S3((String) this.f54863c, (String) this.f54864d, (zzt) this.f54865e));
                            } else {
                                atomicReference2.set(zzgrVar.mo19426l1(null, (String) this.f54863c, (String) this.f54864d));
                            }
                            zzmzVar.m19563u();
                            atomicReference = (AtomicReference) this.f54862b;
                            atomicReference.notify();
                            return;
                        } catch (RemoteException e2) {
                            zzhf zzhfVar2 = ((zzmz) this.f54866f).f28504a.f28480f;
                            zzii.m19496m(zzhfVar2);
                            zzhfVar2.f28392f.m19447d("(legacy) Failed to get conditional properties; remote exception", null, (String) this.f54863c, e2);
                            ((AtomicReference) this.f54862b).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.f54862b;
                        }
                    } catch (Throwable th4) {
                        ((AtomicReference) this.f54862b).notify();
                        throw th4;
                    }
                }
                break;
            default:
                zzcs zzcsVar = (zzcs) this.f54865e;
                String str8 = (String) this.f54863c;
                String str9 = (String) this.f54862b;
                zzmz zzmzVar2 = (zzmz) this.f54866f;
                ArrayList arrayList2 = new ArrayList();
                try {
                    try {
                        zzgr zzgrVar2 = zzmzVar2.f28548d;
                        if (zzgrVar2 == null) {
                            zzii zziiVar = zzmzVar2.f28504a;
                            zzhf zzhfVar3 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar3);
                            zzhfVar3.f28392f.m19446c("Failed to get conditional properties; not connected to service", str9, str8);
                            zzopVar = zziiVar.f28483i;
                        } else {
                            arrayList2 = zzop.m19691d0(zzgrVar2.mo19415S3(str9, str8, (zzt) this.f54864d));
                            zzmzVar2.m19563u();
                            zzopVar = zzmzVar2.f28504a.f28483i;
                        }
                    } catch (Throwable th5) {
                        zzop zzopVar2 = zzmzVar2.f28504a.f28483i;
                        zzii.m19494k(zzopVar2);
                        zzopVar2.m19715c0(zzcsVar, arrayList2);
                        throw th5;
                    }
                } catch (RemoteException e3) {
                    zzhf zzhfVar4 = zzmzVar2.f28504a.f28480f;
                    zzii.m19496m(zzhfVar4);
                    zzhfVar4.f28392f.m19447d("Failed to get conditional properties; remote exception", str9, str8, e3);
                }
                zzii.m19494k(zzopVar);
                zzopVar.m19715c0(zzcsVar, arrayList2);
                return;
        }
    }

    public /* synthetic */ vf3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, boolean z) {
        this.f54861a = i;
        this.f54862b = obj;
        this.f54863c = obj2;
        this.f54864d = obj3;
        this.f54865e = obj4;
        this.f54866f = obj5;
    }

    public /* synthetic */ vf3(ap4 ap4Var, HashMap map, Context context, View view, Object obj, int i) {
        this.f54861a = i;
        this.f54862b = ap4Var;
        this.f54863c = map;
        this.f54865e = context;
        this.f54864d = view;
        this.f54866f = obj;
    }
}
