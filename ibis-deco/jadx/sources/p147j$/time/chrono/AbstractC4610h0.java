package p147j$.time.chrono;

import p147j$.time.temporal.EnumC4681a;

/* JADX INFO: renamed from: j$.time.chrono.h0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC4610h0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f42302a;

    static {
        int[] iArr = new int[EnumC4681a.values().length];
        f42302a = iArr;
        try {
            iArr[EnumC4681a.DAY_OF_MONTH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f42302a[EnumC4681a.DAY_OF_YEAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f42302a[EnumC4681a.ALIGNED_WEEK_OF_MONTH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f42302a[EnumC4681a.YEAR_OF_ERA.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f42302a[EnumC4681a.PROLEPTIC_MONTH.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f42302a[EnumC4681a.YEAR.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f42302a[EnumC4681a.ERA.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
