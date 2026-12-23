package p147j$.time.zone;

/* JADX INFO: renamed from: j$.time.zone.c */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC4712c {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f42556a;

    static {
        int[] iArr = new int[EnumC4713d.values().length];
        f42556a = iArr;
        try {
            iArr[EnumC4713d.UTC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f42556a[EnumC4713d.STANDARD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
