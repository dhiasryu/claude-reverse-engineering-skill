package p147j$.time;

import p147j$.time.temporal.EnumC4682b;

/* JADX INFO: renamed from: j$.time.j */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC4670j {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f42459a;

    static {
        int[] iArr = new int[EnumC4682b.values().length];
        f42459a = iArr;
        try {
            iArr[EnumC4682b.NANOS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f42459a[EnumC4682b.MICROS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f42459a[EnumC4682b.MILLIS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f42459a[EnumC4682b.SECONDS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f42459a[EnumC4682b.MINUTES.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f42459a[EnumC4682b.HOURS.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f42459a[EnumC4682b.HALF_DAYS.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
