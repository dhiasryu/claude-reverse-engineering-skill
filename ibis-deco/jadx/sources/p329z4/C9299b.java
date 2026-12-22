package p329z4;

import androidx.annotation.NonNull;
import com.google.android.gms.internal.firebase_messaging.zze;
import com.google.android.gms.internal.firebase_messaging.zzz;

/* JADX INFO: renamed from: z4.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C9299b {

    /* JADX INFO: renamed from: a */
    private final C9298a f39337a;

    /* JADX INFO: renamed from: z4.b$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private C9298a f39338a = null;

        a() {
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C9299b m31872a() {
            return new C9299b(this.f39338a);
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public a m31873b(@NonNull C9298a c9298a) {
            this.f39338a = c9298a;
            return this;
        }
    }

    static {
        new a().m31872a();
    }

    C9299b(C9298a c9298a) {
        this.f39337a = c9298a;
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static a m31869b() {
        return new a();
    }

    @NonNull
    @zzz(zza = 1)
    /* JADX INFO: renamed from: a */
    public C9298a m31870a() {
        return this.f39337a;
    }

    @NonNull
    /* JADX INFO: renamed from: c */
    public byte[] m31871c() {
        return zze.m15540a(this);
    }
}
