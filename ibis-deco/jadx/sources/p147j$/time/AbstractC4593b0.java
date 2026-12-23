package p147j$.time;

import p147j$.time.temporal.EnumC4681a;

/* JADX INFO: renamed from: j$.time.b0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC4593b0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f42282a;

    static {
        int[] iArr = new int[EnumC4681a.values().length];
        f42282a = iArr;
        try {
            iArr[EnumC4681a.INSTANT_SECONDS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f42282a[EnumC4681a.OFFSET_SECONDS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
