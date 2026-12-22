package p261s1;

import android.util.SparseArray;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: s1.o */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC8884o {

    /* JADX INFO: renamed from: s1.o$a */
    @AutoValue.Builder
    public static abstract class a {
        @NonNull
        /* JADX INFO: renamed from: a */
        public abstract AbstractC8884o mo30032a();

        @NonNull
        /* JADX INFO: renamed from: b */
        public abstract a mo30033b(@Nullable b bVar);

        @NonNull
        /* JADX INFO: renamed from: c */
        public abstract a mo30034c(@Nullable c cVar);
    }

    /* JADX INFO: renamed from: s1.o$b */
    public enum b {
        UNKNOWN_MOBILE_SUBTYPE(0),
        GPRS(1),
        EDGE(2),
        UMTS(3),
        CDMA(4),
        EVDO_0(5),
        EVDO_A(6),
        RTT(7),
        HSDPA(8),
        HSUPA(9),
        HSPA(10),
        IDEN(11),
        EVDO_B(12),
        LTE(13),
        EHRPD(14),
        HSPAP(15),
        GSM(16),
        TD_SCDMA(17),
        IWLAN(18),
        LTE_CA(19),
        COMBINED(100);


        /* JADX INFO: renamed from: w */
        private static final SparseArray<b> f37734w;

        /* JADX INFO: renamed from: a */
        private final int f37736a;

        static {
            SparseArray<b> sparseArray = new SparseArray<>();
            f37734w = sparseArray;
            sparseArray.put(0, UNKNOWN_MOBILE_SUBTYPE);
            sparseArray.put(1, GPRS);
            sparseArray.put(2, EDGE);
            sparseArray.put(3, UMTS);
            sparseArray.put(4, CDMA);
            sparseArray.put(5, EVDO_0);
            sparseArray.put(6, EVDO_A);
            sparseArray.put(7, RTT);
            sparseArray.put(8, HSDPA);
            sparseArray.put(9, HSUPA);
            sparseArray.put(10, HSPA);
            sparseArray.put(11, IDEN);
            sparseArray.put(12, EVDO_B);
            sparseArray.put(13, LTE);
            sparseArray.put(14, EHRPD);
            sparseArray.put(15, HSPAP);
            sparseArray.put(16, GSM);
            sparseArray.put(17, TD_SCDMA);
            sparseArray.put(18, IWLAN);
            sparseArray.put(19, LTE_CA);
        }

        b(int i9) {
            this.f37736a = i9;
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        public static b m30047a(int i9) {
            return f37734w.get(i9);
        }

        /* JADX INFO: renamed from: b */
        public int m30048b() {
            return this.f37736a;
        }
    }

    /* JADX INFO: renamed from: s1.o$c */
    public enum c {
        MOBILE(0),
        WIFI(1),
        MOBILE_MMS(2),
        MOBILE_SUPL(3),
        MOBILE_DUN(4),
        MOBILE_HIPRI(5),
        WIMAX(6),
        BLUETOOTH(7),
        DUMMY(8),
        ETHERNET(9),
        MOBILE_FOTA(10),
        MOBILE_IMS(11),
        MOBILE_CBS(12),
        WIFI_P2P(13),
        MOBILE_IA(14),
        MOBILE_EMERGENCY(15),
        PROXY(16),
        VPN(17),
        NONE(-1);


        /* JADX INFO: renamed from: u */
        private static final SparseArray<c> f37756u;

        /* JADX INFO: renamed from: a */
        private final int f37758a;

        static {
            SparseArray<c> sparseArray = new SparseArray<>();
            f37756u = sparseArray;
            sparseArray.put(0, MOBILE);
            sparseArray.put(1, WIFI);
            sparseArray.put(2, MOBILE_MMS);
            sparseArray.put(3, MOBILE_SUPL);
            sparseArray.put(4, MOBILE_DUN);
            sparseArray.put(5, MOBILE_HIPRI);
            sparseArray.put(6, WIMAX);
            sparseArray.put(7, BLUETOOTH);
            sparseArray.put(8, DUMMY);
            sparseArray.put(9, ETHERNET);
            sparseArray.put(10, MOBILE_FOTA);
            sparseArray.put(11, MOBILE_IMS);
            sparseArray.put(12, MOBILE_CBS);
            sparseArray.put(13, WIFI_P2P);
            sparseArray.put(14, MOBILE_IA);
            sparseArray.put(15, MOBILE_EMERGENCY);
            sparseArray.put(16, PROXY);
            sparseArray.put(17, VPN);
            sparseArray.put(-1, NONE);
        }

        c(int i9) {
            this.f37758a = i9;
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        public static c m30049a(int i9) {
            return f37756u.get(i9);
        }

        /* JADX INFO: renamed from: b */
        public int m30050b() {
            return this.f37758a;
        }
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static a m30046a() {
        return new C8878i.b();
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public abstract b mo30030b();

    @Nullable
    /* JADX INFO: renamed from: c */
    public abstract c mo30031c();
}
