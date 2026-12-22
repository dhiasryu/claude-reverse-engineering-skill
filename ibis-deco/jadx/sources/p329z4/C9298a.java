package p329z4;

import androidx.annotation.NonNull;
import com.google.android.gms.internal.firebase_messaging.zzx;
import com.google.android.gms.internal.firebase_messaging.zzz;

/* JADX INFO: renamed from: z4.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C9298a {

    /* JADX INFO: renamed from: a */
    private final long f39290a;

    /* JADX INFO: renamed from: b */
    private final String f39291b;

    /* JADX INFO: renamed from: c */
    private final String f39292c;

    /* JADX INFO: renamed from: d */
    private final c f39293d;

    /* JADX INFO: renamed from: e */
    private final d f39294e;

    /* JADX INFO: renamed from: f */
    private final String f39295f;

    /* JADX INFO: renamed from: g */
    private final String f39296g;

    /* JADX INFO: renamed from: h */
    private final int f39297h;

    /* JADX INFO: renamed from: i */
    private final int f39298i;

    /* JADX INFO: renamed from: j */
    private final String f39299j;

    /* JADX INFO: renamed from: k */
    private final long f39300k;

    /* JADX INFO: renamed from: l */
    private final b f39301l;

    /* JADX INFO: renamed from: m */
    private final String f39302m;

    /* JADX INFO: renamed from: n */
    private final long f39303n;

    /* JADX INFO: renamed from: o */
    private final String f39304o;

    /* JADX INFO: renamed from: z4.a$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private long f39305a = 0;

        /* JADX INFO: renamed from: b */
        private String f39306b = "";

        /* JADX INFO: renamed from: c */
        private String f39307c = "";

        /* JADX INFO: renamed from: f */
        private String f39310f = "";

        /* JADX INFO: renamed from: g */
        private String f39311g = "";

        /* JADX INFO: renamed from: h */
        private int f39312h = 0;

        /* JADX INFO: renamed from: i */
        private int f39313i = 0;

        /* JADX INFO: renamed from: j */
        private String f39314j = "";

        /* JADX INFO: renamed from: k */
        private long f39315k = 0;

        /* JADX INFO: renamed from: m */
        private String f39317m = "";

        /* JADX INFO: renamed from: n */
        private long f39318n = 0;

        /* JADX INFO: renamed from: o */
        private String f39319o = "";

        /* JADX INFO: renamed from: d */
        private c f39308d = c.UNKNOWN;

        /* JADX INFO: renamed from: e */
        private d f39309e = d.UNKNOWN_OS;

        /* JADX INFO: renamed from: l */
        private b f39316l = b.UNKNOWN_EVENT;

        a() {
        }

        @NonNull
        /* JADX INFO: renamed from: a */
        public C9298a m31853a() {
            return new C9298a(this.f39305a, this.f39306b, this.f39307c, this.f39308d, this.f39309e, this.f39310f, this.f39311g, this.f39312h, this.f39313i, this.f39314j, this.f39315k, this.f39316l, this.f39317m, this.f39318n, this.f39319o);
        }

        @NonNull
        /* JADX INFO: renamed from: b */
        public a m31854b(@NonNull String str) {
            this.f39317m = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: c */
        public a m31855c(@NonNull String str) {
            this.f39311g = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: d */
        public a m31856d(@NonNull String str) {
            this.f39319o = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: e */
        public a m31857e(@NonNull b bVar) {
            this.f39316l = bVar;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: f */
        public a m31858f(@NonNull String str) {
            this.f39307c = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: g */
        public a m31859g(@NonNull String str) {
            this.f39306b = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: h */
        public a m31860h(@NonNull c cVar) {
            this.f39308d = cVar;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: i */
        public a m31861i(@NonNull String str) {
            this.f39310f = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: j */
        public a m31862j(long j9) {
            this.f39305a = j9;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: k */
        public a m31863k(@NonNull d dVar) {
            this.f39309e = dVar;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: l */
        public a m31864l(@NonNull String str) {
            this.f39314j = str;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: m */
        public a m31865m(int i9) {
            this.f39313i = i9;
            return this;
        }
    }

    /* JADX INFO: renamed from: z4.a$b */
    public enum b implements zzx {
        UNKNOWN_EVENT(0),
        MESSAGE_DELIVERED(1),
        MESSAGE_OPEN(2);


        /* JADX INFO: renamed from: a */
        private final int f39324a;

        b(int i9) {
            this.f39324a = i9;
        }

        @Override // com.google.android.gms.internal.firebase_messaging.zzx
        /* JADX INFO: renamed from: a */
        public int mo15550a() {
            return this.f39324a;
        }
    }

    /* JADX INFO: renamed from: z4.a$c */
    public enum c implements zzx {
        UNKNOWN(0),
        DATA_MESSAGE(1),
        TOPIC(2),
        DISPLAY_NOTIFICATION(3);


        /* JADX INFO: renamed from: a */
        private final int f39330a;

        c(int i9) {
            this.f39330a = i9;
        }

        @Override // com.google.android.gms.internal.firebase_messaging.zzx
        /* JADX INFO: renamed from: a */
        public int mo15550a() {
            return this.f39330a;
        }
    }

    /* JADX INFO: renamed from: z4.a$d */
    public enum d implements zzx {
        UNKNOWN_OS(0),
        ANDROID(1),
        IOS(2),
        WEB(3);


        /* JADX INFO: renamed from: a */
        private final int f39336a;

        d(int i9) {
            this.f39336a = i9;
        }

        @Override // com.google.android.gms.internal.firebase_messaging.zzx
        /* JADX INFO: renamed from: a */
        public int mo15550a() {
            return this.f39336a;
        }
    }

    static {
        new a().m31853a();
    }

    C9298a(long j9, String str, String str2, c cVar, d dVar, String str3, String str4, int i9, int i10, String str5, long j10, b bVar, String str6, long j11, String str7) {
        this.f39290a = j9;
        this.f39291b = str;
        this.f39292c = str2;
        this.f39293d = cVar;
        this.f39294e = dVar;
        this.f39295f = str3;
        this.f39296g = str4;
        this.f39297h = i9;
        this.f39298i = i10;
        this.f39299j = str5;
        this.f39300k = j10;
        this.f39301l = bVar;
        this.f39302m = str6;
        this.f39303n = j11;
        this.f39304o = str7;
    }

    @NonNull
    /* JADX INFO: renamed from: p */
    public static a m31837p() {
        return new a();
    }

    @NonNull
    @zzz(zza = 13)
    /* JADX INFO: renamed from: a */
    public String m31838a() {
        return this.f39302m;
    }

    @zzz(zza = 11)
    /* JADX INFO: renamed from: b */
    public long m31839b() {
        return this.f39300k;
    }

    @zzz(zza = 14)
    /* JADX INFO: renamed from: c */
    public long m31840c() {
        return this.f39303n;
    }

    @NonNull
    @zzz(zza = 7)
    /* JADX INFO: renamed from: d */
    public String m31841d() {
        return this.f39296g;
    }

    @NonNull
    @zzz(zza = 15)
    /* JADX INFO: renamed from: e */
    public String m31842e() {
        return this.f39304o;
    }

    @NonNull
    @zzz(zza = 12)
    /* JADX INFO: renamed from: f */
    public b m31843f() {
        return this.f39301l;
    }

    @NonNull
    @zzz(zza = 3)
    /* JADX INFO: renamed from: g */
    public String m31844g() {
        return this.f39292c;
    }

    @NonNull
    @zzz(zza = 2)
    /* JADX INFO: renamed from: h */
    public String m31845h() {
        return this.f39291b;
    }

    @NonNull
    @zzz(zza = 4)
    /* JADX INFO: renamed from: i */
    public c m31846i() {
        return this.f39293d;
    }

    @NonNull
    @zzz(zza = 6)
    /* JADX INFO: renamed from: j */
    public String m31847j() {
        return this.f39295f;
    }

    @zzz(zza = 8)
    /* JADX INFO: renamed from: k */
    public int m31848k() {
        return this.f39297h;
    }

    @zzz(zza = 1)
    /* JADX INFO: renamed from: l */
    public long m31849l() {
        return this.f39290a;
    }

    @NonNull
    @zzz(zza = 5)
    /* JADX INFO: renamed from: m */
    public d m31850m() {
        return this.f39294e;
    }

    @NonNull
    @zzz(zza = 10)
    /* JADX INFO: renamed from: n */
    public String m31851n() {
        return this.f39299j;
    }

    @zzz(zza = 9)
    /* JADX INFO: renamed from: o */
    public int m31852o() {
        return this.f39298i;
    }
}
