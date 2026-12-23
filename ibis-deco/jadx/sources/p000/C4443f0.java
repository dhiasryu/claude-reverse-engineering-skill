package p000;

/* JADX INFO: renamed from: f0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4443f0 extends Throwable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38670a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4443f0(String str, int i) {
        super(str);
        this.f38670a = i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        int i = this.f38670a;
        return this;
    }
}
