package p147j$.time.chrono;

import p147j$.time.temporal.EnumC4681a;

/* JADX INFO: renamed from: j$.time.chrono.i */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC4611i {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f42303a;

    static {
        int[] iArr = new int[EnumC4681a.values().length];
        f42303a = iArr;
        try {
            iArr[EnumC4681a.INSTANT_SECONDS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f42303a[EnumC4681a.OFFSET_SECONDS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
