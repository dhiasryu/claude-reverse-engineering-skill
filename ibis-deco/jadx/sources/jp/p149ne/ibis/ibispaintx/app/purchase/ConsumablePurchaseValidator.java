package jp.p149ne.ibis.ibispaintx.app.purchase;

/* JADX INFO: loaded from: classes4.dex */
public class ConsumablePurchaseValidator {

    /* JADX INFO: renamed from: a */
    public long f45062a;

    public interface Listener {
        void onConsumablePurchaseValidatorCancel(ConsumablePurchaseValidator consumablePurchaseValidator);

        void onConsumablePurchaseValidatorFail(ConsumablePurchaseValidator consumablePurchaseValidator, int i, String str);

        void onConsumablePurchaseValidatorStart(ConsumablePurchaseValidator consumablePurchaseValidator);

        void onConsumablePurchaseValidatorSuccess(ConsumablePurchaseValidator consumablePurchaseValidator, String[] strArr, boolean[] zArr, boolean[] zArr2, int[] iArr, String[] strArr2);
    }

    public ConsumablePurchaseValidator(String[] strArr, C5096b c5096b) {
        this.f45062a = 0L;
        this.f45062a = createInstanceNativeWithTokens(strArr, c5096b);
    }

    private native void cancelNative(long j);

    private native long createInstanceNativeWithTokens(String[] strArr, Listener listener);

    private native void destroyInstanceNative(long j);

    /* JADX INFO: renamed from: a */
    public final void m29169a() {
        long j = this.f45062a;
        if (j != 0) {
            cancelNative(j);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29170b() {
        long j = this.f45062a;
        if (j != 0) {
            destroyInstanceNative(j);
            this.f45062a = 0L;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29171c() {
        long j = this.f45062a;
        if (j != 0) {
            validateNative(j);
        }
    }

    private native void validateNative(long j);
}
