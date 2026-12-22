package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.zze;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbrk implements zzvv {

    /* JADX INFO: renamed from: a */
    private volatile zzbqx f15988a;

    /* JADX INFO: renamed from: b */
    private final Context f15989b;

    public zzbrk(Context context) {
        this.f15989b = context;
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ void m11023c(zzbrk zzbrkVar) {
        if (zzbrkVar.f15988a == null) {
            return;
        }
        zzbrkVar.f15988a.disconnect();
        Binder.flushPendingCommands();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzvv
    /* JADX INFO: renamed from: a */
    public final zzvy mo5210a(zzwc<?> zzwcVar) throws zzwl {
        Parcelable.Creator<zzbqy> creator = zzbqy.CREATOR;
        Map<String, String> mapMo5139n = zzwcVar.mo5139n();
        int size = mapMo5139n.size();
        String[] strArr = new String[size];
        String[] strArr2 = new String[size];
        int i9 = 0;
        int i10 = 0;
        for (Map.Entry<String, String> entry : mapMo5139n.entrySet()) {
            strArr[i10] = entry.getKey();
            strArr2[i10] = entry.getValue();
            i10++;
        }
        zzbqy zzbqyVar = new zzbqy(zzwcVar.m15138i(), strArr, strArr2);
        long jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
        try {
            zzchl zzchlVar = new zzchl();
            this.f15988a = new zzbqx(this.f15989b, com.google.android.gms.ads.internal.zzt.m5467r().m5239a(), new C4550de(this, zzchlVar), new C4587ee(this, zzchlVar));
            this.f15988a.m6334t();
            C4476be c4476be = new C4476be(this, zzbqyVar);
            zzfsn zzfsnVar = zzchg.f16505a;
            zzfsm zzfsmVarM13855h = zzfsd.m13855h(zzfsd.m13856i(zzchlVar, c4476be, zzfsnVar), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15766z2)).intValue(), TimeUnit.MILLISECONDS, zzchg.f16508d);
            zzfsmVarM13855h.mo7734b(new RunnableC4513ce(this), zzfsnVar);
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) zzfsmVarM13855h.get();
            long jMo6633b2 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
            StringBuilder sb = new StringBuilder(52);
            sb.append("Http assets remote cache took ");
            sb.append(jMo6633b2 - jMo6633b);
            sb.append("ms");
            zze.m5275k(sb.toString());
            zzbra zzbraVar = (zzbra) new zzcbh(parcelFileDescriptor).m11333r(zzbra.CREATOR);
            if (zzbraVar == null) {
                return null;
            }
            if (zzbraVar.f15980a) {
                throw new zzwl(zzbraVar.f15981b);
            }
            if (zzbraVar.f15984e.length != zzbraVar.f15985f.length) {
                return null;
            }
            HashMap map = new HashMap();
            while (true) {
                String[] strArr3 = zzbraVar.f15984e;
                if (i9 >= strArr3.length) {
                    return new zzvy(zzbraVar.f15982c, zzbraVar.f15983d, map, zzbraVar.f15986g, zzbraVar.f15987h);
                }
                map.put(strArr3[i9], zzbraVar.f15985f[i9]);
                i9++;
            }
        } catch (InterruptedException | ExecutionException unused) {
            long jMo6633b3 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
            StringBuilder sb2 = new StringBuilder(52);
            sb2.append("Http assets remote cache took ");
            sb2.append(jMo6633b3 - jMo6633b);
            sb2.append("ms");
            zze.m5275k(sb2.toString());
            return null;
        } catch (Throwable th) {
            long jMo6633b4 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
            StringBuilder sb3 = new StringBuilder(52);
            sb3.append("Http assets remote cache took ");
            sb3.append(jMo6633b4 - jMo6633b);
            sb3.append("ms");
            zze.m5275k(sb3.toString());
            throw th;
        }
    }
}
