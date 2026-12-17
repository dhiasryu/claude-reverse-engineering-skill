package defpackage;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzhqp;
import com.google.android.gms.internal.ads.zziht;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.measurement.zzagk;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.play_billing.zzhb;
import java.io.IOException;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qsc {
    public static /* synthetic */ void a() throws zzagk {
        throw new zzagk();
    }

    public static /* synthetic */ void b(int i, int i2) {
        throw new IllegalArgumentException("Length too large: " + i + i2);
    }

    public static /* synthetic */ void c(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + ((Object) obj.toString()));
    }

    public static /* synthetic */ void d(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void e(Object obj, int i, int i2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Source subfield ");
        sb.append(i2);
        sb.append((Object) " is present but null: ");
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void f(Object obj, Object obj2, Object obj3, Object obj4) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        sb.append(obj4);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void g(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void h(String str) throws zzhb {
        throw new zzhb(str);
    }

    public static /* synthetic */ void i(Throwable th) {
        throw new zzhqp(th);
    }

    public static /* synthetic */ void j() throws RemoteException {
        throw new RemoteException();
    }

    public static /* synthetic */ void k(String str) throws GeneralSecurityException {
        throw new GeneralSecurityException(str);
    }

    public static /* synthetic */ void l() throws zziht {
        throw new zziht();
    }

    public static /* synthetic */ void m(String str) throws zzihu {
        throw new zzihu(str);
    }

    public static /* synthetic */ void n(String str) throws zzagl {
        throw new zzagl(str);
    }
}
