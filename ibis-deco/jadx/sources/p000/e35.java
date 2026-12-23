package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzad;
import com.google.android.gms.common.internal.zzae;
import com.google.android.gms.common.internal.zzaf;
import com.google.android.gms.common.zzt;
import com.google.android.gms.common.zzy;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e35 {

    /* JADX INFO: renamed from: a */
    public static final be4 f37843a;

    /* JADX INFO: renamed from: b */
    public static final be4 f37844b;

    /* JADX INFO: renamed from: c */
    public static final be4 f37845c;

    /* JADX INFO: renamed from: d */
    public static final be4 f37846d;

    /* JADX INFO: renamed from: e */
    public static final be4 f37847e;

    /* JADX INFO: renamed from: f */
    public static final be4 f37848f;

    /* JADX INFO: renamed from: g */
    public static volatile zzaf f37849g;

    /* JADX INFO: renamed from: h */
    public static final Object f37850h;

    /* JADX INFO: renamed from: i */
    public static Context f37851i;

    static {
        Charset charset = StandardCharsets.ISO_8859_1;
        f37843a = new be4("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±".getBytes(charset), 0);
        f37844b = new be4("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<".getBytes(charset), 1);
        f37845c = new be4("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí".getBytes(charset), 2);
        f37846d = new be4("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì".getBytes(charset), 3);
        f37847e = new be4("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0".getBytes(charset), 4);
        f37848f = new be4("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0".getBytes(charset), 5);
        f37850h = new Object();
    }

    /* JADX INFO: renamed from: a */
    public static void m25629a() {
        zzaf zzadVar;
        if (f37849g != null) {
            return;
        }
        Preconditions.m12981h(f37851i);
        synchronized (f37850h) {
            try {
                if (f37849g == null) {
                    IBinder iBinderM13129b = DynamiteModule.m13123c(f37851i, DynamiteModule.f15037e, "com.google.android.gms.googlecertificates").m13129b("com.google.android.gms.common.GoogleCertificatesImpl");
                    int i = zzae.f14881a;
                    if (iBinderM13129b == null) {
                        zzadVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        zzadVar = iInterfaceQueryLocalInterface instanceof zzaf ? (zzaf) iInterfaceQueryLocalInterface : new zzad(iBinderM13129b, "com.google.android.gms.common.internal.IGoogleCertificatesApi");
                    }
                    f37849g = zzadVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static zzy m25630b(String str, d05 d05Var, boolean z, boolean z2) {
        try {
            m25629a();
            Preconditions.m12981h(f37851i);
            try {
                return f37849g.mo13049u0(new zzt(str, d05Var, z, z2), new ObjectWrapper(f37851i.getPackageManager())) ? zzy.f15026c : new w75(new t05(z, str, d05Var));
            } catch (RemoteException e) {
                return zzy.m13097c("module call", e);
            }
        } catch (DynamiteModule.LoadingException e2) {
            return zzy.m13097c("module init: ".concat(String.valueOf(e2.getMessage())), e2);
        }
    }
}
