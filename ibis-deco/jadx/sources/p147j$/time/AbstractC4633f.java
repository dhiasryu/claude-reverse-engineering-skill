package p147j$.time;

import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.EnumC4682b;

/* JADX INFO: renamed from: j$.time.f */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC4633f {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f42347a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int[] f42348b;

    static {
        int[] iArr = new int[EnumC4682b.values().length];
        f42348b = iArr;
        try {
            iArr[EnumC4682b.NANOS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f42348b[EnumC4682b.MICROS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f42348b[EnumC4682b.MILLIS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f42348b[EnumC4682b.SECONDS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f42348b[EnumC4682b.MINUTES.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f42348b[EnumC4682b.HOURS.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f42348b[EnumC4682b.HALF_DAYS.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            f42348b[EnumC4682b.DAYS.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        int[] iArr2 = new int[EnumC4681a.values().length];
        f42347a = iArr2;
        try {
            iArr2[EnumC4681a.NANO_OF_SECOND.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            f42347a[EnumC4681a.MICRO_OF_SECOND.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            f42347a[EnumC4681a.MILLI_OF_SECOND.ordinal()] = 3;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            f42347a[EnumC4681a.INSTANT_SECONDS.ordinal()] = 4;
        } catch (NoSuchFieldError unused12) {
        }
    }
}
