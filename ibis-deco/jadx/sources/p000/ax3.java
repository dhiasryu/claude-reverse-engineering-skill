package p000;

import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcau;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzhed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ax3 implements zzhed {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1800a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcau f1801b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f1802c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzap f1803d;

    public /* synthetic */ ax3(zzap zzapVar, zzcau zzcauVar, boolean z, int i) {
        this.f1800a = i;
        this.f1801b = zzcauVar;
        this.f1802c = z;
        this.f1803d = zzapVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009b A[Catch: RemoteException -> 0x00cf, TryCatch #1 {RemoteException -> 0x00cf, blocks: (B:21:0x0064, B:22:0x0071, B:24:0x0077, B:26:0x0083, B:27:0x0088, B:30:0x0091, B:31:0x0095, B:33:0x009b, B:35:0x00a7, B:36:0x00b5, B:38:0x00c7), top: B:44:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0095 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public final void mo225g(Object obj) {
        int i = this.f1800a;
        boolean z = this.f1802c;
        zzap zzapVar = this.f1803d;
        zzcau zzcauVar = this.f1801b;
        switch (i) {
            case 0:
                List<Uri> list = (List) obj;
                try {
                    zzapVar.getClass();
                    ArrayList arrayList = zzapVar.f14258y;
                    ArrayList arrayList2 = zzapVar.f14257x;
                    zzftx zzftxVar = zzapVar.f14246m;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (zzap.m12732l5((Uri) it.next(), arrayList2, arrayList)) {
                            zzapVar.f14253t.getAndIncrement();
                            zzcauVar.mo14562q4(list);
                            if (!zzapVar.f14248o || z) {
                                for (Uri uri : list) {
                                    if (zzap.m12732l5(uri, arrayList2, arrayList)) {
                                        zzftxVar.m15687b(zzap.m12733o5(zzapVar.f14256w, uri, "1").toString(), null, null, null);
                                    } else {
                                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17535A8)).booleanValue()) {
                                            zzftxVar.m15687b(uri.toString(), null, null, null);
                                        }
                                    }
                                }
                            }
                            break;
                        }
                    }
                    zzcauVar.mo14562q4(list);
                    if (!zzapVar.f14248o) {
                    }
                    while (r9.hasNext()) {
                        if (zzap.m12732l5(uri, arrayList2, arrayList)) {
                            zzftxVar.m15687b(zzap.m12733o5(zzapVar.f14256w, uri, "1").toString(), null, null, null);
                        } else {
                            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17535A8)).booleanValue()) {
                                zzftxVar.m15687b(uri.toString(), null, null, null);
                            }
                        }
                    }
                } catch (RemoteException unused) {
                    int i2 = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
                break;
            default:
                ArrayList arrayList3 = (ArrayList) obj;
                try {
                    zzcauVar.mo14562q4(arrayList3);
                    zzftx zzftxVar2 = zzapVar.f14246m;
                    if (zzapVar.f14247n || z) {
                        int size = arrayList3.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList3.get(i3);
                            i3++;
                            Uri uri2 = (Uri) obj2;
                            if (zzap.m12732l5(uri2, zzapVar.f14259z, zzapVar.f14228A)) {
                                zzftxVar2.m15687b(zzap.m12733o5(zzapVar.f14256w, uri2, "1").toString(), null, null, null);
                            } else {
                                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17535A8)).booleanValue()) {
                                    zzftxVar2.m15687b(uri2.toString(), null, null, null);
                                }
                            }
                        }
                    }
                } catch (RemoteException unused2) {
                    int i4 = zze.f14010b;
                    zzo.m12481c();
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public final void mo230l(Throwable th) {
        int i = this.f1800a;
        zzcau zzcauVar = this.f1801b;
        switch (i) {
            case 0:
                try {
                    String message = th.getMessage();
                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                    sb.append("Internal error: ");
                    sb.append(message);
                    zzcauVar.mo14561f(sb.toString());
                } catch (RemoteException unused) {
                    int i2 = zze.f14010b;
                    zzo.m12481c();
                }
                break;
            default:
                try {
                    String message2 = th.getMessage();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(message2).length() + 16);
                    sb2.append("Internal error: ");
                    sb2.append(message2);
                    zzcauVar.mo14561f(sb2.toString());
                } catch (RemoteException unused2) {
                    int i3 = zze.f14010b;
                    zzo.m12481c();
                    return;
                }
                break;
        }
    }
}
