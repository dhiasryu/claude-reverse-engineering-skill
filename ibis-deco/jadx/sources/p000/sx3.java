package p000;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcke;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzgul;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zznd;
import com.google.android.gms.measurement.internal.zznh;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sx3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52815a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f52816b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f52817c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f52818d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f52819e;

    public /* synthetic */ sx3(zznh zznhVar, int i, zzhf zzhfVar, Intent intent) {
        this.f52815a = 5;
        this.f52819e = zznhVar;
        this.f52818d = i;
        this.f52816b = zzhfVar;
        this.f52817c = intent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f52815a;
        Object obj = this.f52817c;
        int i2 = this.f52818d;
        Object obj2 = this.f52816b;
        Object obj3 = this.f52819e;
        switch (i) {
            case 0:
                String str = (String) obj2;
                u54 u54Var = (u54) ((p14) ((dx3) obj3).f37741c).f49675c.remove(str);
                if (u54Var == null) {
                    return;
                }
                Bundle bundle = new Bundle();
                bundle.putString("targetPackage", str);
                bundle.putInt("errorCode", i2);
                bundle.putString("errorMessage", (String) obj);
                u54Var.f53712b.mo1524z(bundle);
                return;
            case 1:
                HashMap mapM31762p = r73.m31762p("event", "precacheComplete");
                mapM31762p.put("src", (String) obj2);
                mapM31762p.put("cachedSrc", (String) obj);
                mapM31762p.put("totalBytes", Integer.toString(i2));
                ((zzcke) obj3).m14775r(mapM31762p);
                return;
            case 2:
                ((zzcmj) obj3).m14823b((View) obj2, (zzcer) obj, i2 - 1);
                return;
            case 3:
                dq4 dq4Var = (dq4) obj3;
                aq4 aq4Var = (aq4) obj2;
                zzgul zzgulVar = (zzgul) obj;
                String str2 = dq4Var.f37558b;
                try {
                    C5277og c5277og = dq4Var.f37557a;
                    if (c5277og == null) {
                        throw null;
                    }
                    zzgtb zzgtbVar = (zzgtb) c5277og.f49130j;
                    if (zzgtbVar == null) {
                        return;
                    }
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("callerPackage", str2);
                    bundle2.putInt("displayMode", i2);
                    String str3 = aq4Var.f1655a;
                    if (!dq4.m25524b(str3)) {
                        str3.getClass();
                        bundle2.putString("sessionToken", str3.trim());
                    }
                    String str4 = aq4Var.f1656b;
                    if (!dq4.m25524b(str4)) {
                        str4.getClass();
                        bundle2.putString("appId", str4.trim());
                    }
                    zzgtbVar.mo16086a3(bundle2, new cq4(dq4Var, zzgulVar));
                    return;
                } catch (RemoteException e) {
                    dq4.f37555c.m16104d(e, "switchDisplayMode overlay display to %d from: %s", Integer.valueOf(i2), str2);
                    return;
                }
            case 4:
                ((x05) ((tj4) obj3).f53236d).mo26099f(i2, (Exception) obj2, (byte[]) obj);
                return;
            case 5:
                zzhf zzhfVar = (zzhf) obj2;
                Intent intent = (Intent) obj;
                Service service = ((zznh) obj3).f28562a;
                zznd zzndVar = (zznd) service;
                if (zzndVar.mo19312a(i2)) {
                    zzhfVar.f28400n.m19445b(Integer.valueOf(i2), "Local AppMeasurementService processed last upload request. StartId");
                    zzhf zzhfVar2 = zzii.m19492f(service, null, null, null).f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28400n.m19444a("Completed wakeful intent.");
                    zzndVar.mo19313b(intent);
                    return;
                }
                return;
            default:
                Runnable runnable = (Runnable) obj;
                u54 u54Var2 = (u54) ((p14) obj3).f49675c.get((String) obj2);
                if (u54Var2 == null || !u54Var2.m32526a(i2) || runnable == null) {
                    return;
                }
                runnable.run();
                return;
        }
    }

    public /* synthetic */ sx3(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.f52815a = i2;
        this.f52819e = obj;
        this.f52816b = obj2;
        this.f52818d = i;
        this.f52817c = obj3;
    }

    public /* synthetic */ sx3(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.f52815a = i2;
        this.f52816b = obj2;
        this.f52817c = obj3;
        this.f52818d = i;
        this.f52819e = obj;
    }

    public /* synthetic */ sx3(tj4 tj4Var, int i, Exception exc, byte[] bArr, Map map) {
        this.f52815a = 4;
        this.f52819e = tj4Var;
        this.f52818d = i;
        this.f52816b = exc;
        this.f52817c = bArr;
    }
}
