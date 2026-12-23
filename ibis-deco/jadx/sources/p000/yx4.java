package p000;

import android.media.AudioDescriptor;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zziht;
import com.google.android.gms.internal.measurement.zzagl;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yx4 {
    /* JADX INFO: renamed from: b */
    public static /* bridge */ /* synthetic */ AudioDescriptor m33812b(Object obj) {
        return (AudioDescriptor) obj;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m33813c() throws zziht {
        throw new zziht();
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m33814d(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Source subfield ");
        sb.append(i2);
        sb.append((Object) " is present but null: ");
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m33815e(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + ((Object) obj.toString()));
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m33816f(String str) throws zzagl {
        throw new zzagl(str);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m33817g() throws RemoteException {
        throw new RemoteException();
    }
}
