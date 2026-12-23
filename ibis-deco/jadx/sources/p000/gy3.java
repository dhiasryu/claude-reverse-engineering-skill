package p000;

import android.os.ParcelFileDescriptor;
import android.util.Base64;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzx;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzeid;
import com.google.android.gms.internal.ads.zzewc;
import com.google.android.gms.internal.ads.zzexj;
import com.google.android.gms.internal.ads.zzfeq;
import com.google.android.gms.internal.ads.zzfff;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzikn;
import com.google.android.gms.internal.ads.zziko;
import com.google.android.gms.internal.ads.zzikp;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gy3 implements zzhdo {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40460a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ gy3 f40446b = new gy3(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ gy3 f40447c = new gy3(1);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ gy3 f40448d = new gy3(3);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ gy3 f40449e = new gy3(4);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ gy3 f40450f = new gy3(5);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ gy3 f40451g = new gy3(6);

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ gy3 f40452h = new gy3(7);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ gy3 f40453i = new gy3(9);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ gy3 f40454j = new gy3(10);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ gy3 f40455k = new gy3(11);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ gy3 f40456l = new gy3(12);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ gy3 f40457m = new gy3(13);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ gy3 f40458n = new gy3(14);

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ gy3 f40459o = new gy3(16);

    public /* synthetic */ gy3(int i) {
        this.f40460a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo1811b(Object obj) throws IOException {
        switch (this.f40460a) {
            case 0:
                return ((zzx) obj).mo12764a();
            case 1:
                Throwable th = (Throwable) obj;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17963Zb)).booleanValue()) {
                    zzt.f14099C.f14109h.m14666f("GetTopicsApiWithRecordObservationActionHandlerUnsampled", th);
                } else {
                    zzt.f14099C.f14109h.m14665e("GetTopicsApiWithRecordObservationActionHandler", th);
                }
                wr4 wr4Var = zzgzb.f24601b;
                return zzheh.m16259a(new b01(C2576s.f15184e));
            case 2:
                zze.m12563j();
                return zu4.f58548b;
            case 3:
                Throwable cause = (ExecutionException) obj;
                if (cause.getCause() != null) {
                    cause = cause.getCause();
                }
                return zzheh.m16260b(cause);
            case 4:
                return zzheh.m16260b(new zzefo(5));
            case 5:
                return zzheh.m16259a(((zzeid) obj).f21722a);
            case 6:
                return zu4.f58548b;
            case 7:
                Throwable cause2 = (ExecutionException) obj;
                if (cause2.getCause() != null) {
                    cause2 = cause2.getCause();
                }
                return zzheh.m16260b(cause2);
            case 8:
                ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
                zzcgv.f19299a.execute(new uk4((InputStream) obj, 0, parcelFileDescriptorArrCreatePipe[1]));
                return zzheh.m16259a(parcelFileDescriptor);
            case 9:
                return ((Throwable) obj) instanceof TimeoutException ? zzheh.m16259a(new zzewc(Integer.toString(17))) : zzheh.m16259a(new zzewc(null));
            case 10:
                return zzheh.m16259a(new zzewc((String) obj));
            case 11:
                AppSetIdInfo appSetIdInfo = (AppSetIdInfo) obj;
                return appSetIdInfo == null ? zzheh.m16259a(new zzexj(null, -1)) : zzheh.m16259a(new zzexj(appSetIdInfo.getId(), appSetIdInfo.getScope()));
            case 12:
                b01 b01Var = (b01) obj;
                if (b01Var == null) {
                    return zzheh.m16259a(new zzfeq("", 1));
                }
                zziko zzikoVarM17046F = zzikp.m17046F();
                Iterator it = b01Var.f1832a.iterator();
                if (!it.hasNext()) {
                    return zzheh.m16259a(new zzfeq(Base64.encodeToString(((zzikp) zzikoVarM17046F.m16999l()).m16947i(), 1), 1));
                }
                if (it.next() != null) {
                    C4745jp.m28046a();
                    return null;
                }
                zzikn.m17045F();
                throw null;
            case 13:
                AppSetIdInfo appSetIdInfo2 = (AppSetIdInfo) obj;
                return appSetIdInfo2 == null ? zzheh.m16259a(new zzfff(null, -1)) : zzheh.m16259a(new zzfff(appSetIdInfo2.getId(), appSetIdInfo2.getScope()));
            case 14:
                return zu4.f58548b;
            case 15:
                return zzheh.m16259a("");
            default:
                zzgim zzgimVar = (zzgim) obj;
                return zzheh.m16267i(zzgimVar.zzb(), new p24(zzgimVar, 9), ru4.f51976a);
        }
    }
}
