package defpackage;

import android.os.ParcelFileDescriptor;
import android.util.Base64;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzefo;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lzc implements l2g {
    public static final /* synthetic */ lzc b = new lzc(0);
    public static final /* synthetic */ lzc c = new lzc(1);
    public static final /* synthetic */ lzc d = new lzc(3);
    public static final /* synthetic */ lzc e = new lzc(4);
    public static final /* synthetic */ lzc f = new lzc(5);
    public static final /* synthetic */ lzc g = new lzc(6);
    public static final /* synthetic */ lzc h = new lzc(7);
    public static final /* synthetic */ lzc i = new lzc(9);
    public static final /* synthetic */ lzc j = new lzc(10);
    public static final /* synthetic */ lzc k = new lzc(11);
    public static final /* synthetic */ lzc l = new lzc(12);
    public static final /* synthetic */ lzc m = new lzc(13);
    public static final /* synthetic */ lzc n = new lzc(14);
    public final /* synthetic */ byte a;

    public /* synthetic */ lzc(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) throws IOException {
        switch (this.a) {
            case 0:
                return (ly5) ((mge) obj).b.zzb();
            case 1:
                Throwable th = (Throwable) obj;
                if (((Boolean) kmd.e.c.a(lud.Wb)).booleanValue()) {
                    coh.B.h.f("GetTopicsApiWithRecordObservationActionHandlerUnsampled", th);
                } else {
                    coh.B.h.e("GetTopicsApiWithRecordObservationActionHandler", th);
                }
                uyf uyfVar = bzf.B;
                return g.b(new qh4(i0g.F));
            case 2:
                wxe.b("Error during loading assets.", (Exception) obj);
                return c3g.B;
            case 3:
                Throwable cause = (ExecutionException) obj;
                if (cause.getCause() != null) {
                    cause = cause.getCause();
                }
                return g.c(cause);
            case 4:
                return g.c(new zzefo(5));
            case 5:
                return g.b(((s1f) obj).a);
            case 6:
                return c3g.B;
            case 7:
                Throwable cause2 = (ExecutionException) obj;
                if (cause2.getCause() != null) {
                    cause2 = cause2.getCause();
                }
                return g.c(cause2);
            case 8:
                ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
                c.a.execute(new pie(obj, (Object) parcelFileDescriptorArrCreatePipe[1], (byte) 18));
                return g.b(parcelFileDescriptor);
            case 9:
                return ((Throwable) obj) instanceof TimeoutException ? g.b(new t7f("17", (byte) 1)) : g.b(new t7f(null, (byte) 1));
            case 10:
                return g.b(new t7f((String) obj, (byte) 1));
            case 11:
                uy uyVar = (uy) obj;
                return uyVar == null ? g.b(new m8f(null, -1, (byte) 0)) : g.b(new m8f(uyVar.a, uyVar.b, (byte) 0));
            case 12:
                qh4 qh4Var = (qh4) obj;
                if (qh4Var == null) {
                    return g.b(new m8f("", 1, (byte) 1));
                }
                eng engVarY = fng.y();
                for (rkb rkbVar : qh4Var.a) {
                    cng cngVarY = dng.y();
                    int i2 = rkbVar.c;
                    cngVarY.c();
                    ((dng) cngVarY.B).z(i2);
                    long j2 = rkbVar.b;
                    cngVarY.c();
                    ((dng) cngVarY.B).A(j2);
                    long j3 = rkbVar.a;
                    cngVarY.c();
                    ((dng) cngVarY.B).B(j3);
                    dng dngVar = (dng) cngVarY.d();
                    engVarY.c();
                    ((fng) engVarY.B).z(dngVar);
                }
                return g.b(new m8f(Base64.encodeToString(((fng) engVarY.d()).b(), 1), 1, (byte) 1));
            case 13:
                uy uyVar2 = (uy) obj;
                return uyVar2 == null ? g.b(new m8f(null, -1, (byte) 2)) : g.b(new m8f(uyVar2.a, uyVar2.b, (byte) 2));
            case 14:
                return c3g.B;
            default:
                return g.b("");
        }
    }
}
