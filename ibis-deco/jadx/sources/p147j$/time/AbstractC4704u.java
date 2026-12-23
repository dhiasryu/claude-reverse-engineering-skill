package p147j$.time;

import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;

/* JADX INFO: renamed from: j$.time.u */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC4704u {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f42536a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int[] f42537b;

    static {
        int[] iArr = new int[EnumC4682b.values().length];
        f42537b = iArr;
        try {
            iArr[EnumC4682b.YEARS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f42537b[EnumC4682b.DECADES.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f42537b[EnumC4682b.CENTURIES.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f42537b[EnumC4682b.MILLENNIA.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f42537b[EnumC4682b.ERAS.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        int[] iArr2 = new int[EnumC4681a.values().length];
        f42536a = iArr2;
        try {
            iArr2[EnumC4681a.YEAR_OF_ERA.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f42536a[EnumC4681a.YEAR.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            f42536a[EnumC4681a.ERA.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
    }
}
