package p147j$.time;

import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;

/* JADX INFO: renamed from: j$.time.w */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC4706w {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f42540a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int[] f42541b;

    static {
        int[] iArr = new int[EnumC4682b.values().length];
        f42541b = iArr;
        try {
            iArr[EnumC4682b.MONTHS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f42541b[EnumC4682b.YEARS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f42541b[EnumC4682b.DECADES.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f42541b[EnumC4682b.CENTURIES.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f42541b[EnumC4682b.MILLENNIA.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f42541b[EnumC4682b.ERAS.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        int[] iArr2 = new int[EnumC4681a.values().length];
        f42540a = iArr2;
        try {
            iArr2[EnumC4681a.MONTH_OF_YEAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            f42540a[EnumC4681a.PROLEPTIC_MONTH.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            f42540a[EnumC4681a.YEAR_OF_ERA.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            f42540a[EnumC4681a.YEAR.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            f42540a[EnumC4681a.ERA.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
    }
}
