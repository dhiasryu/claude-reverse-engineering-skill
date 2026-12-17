package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ah implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;

    public /* synthetic */ ah(Function0 function0, byte b) {
        this.A = b;
        this.B = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Function0 function0 = this.B;
        switch (b) {
            case 0:
                function0.invoke();
                break;
            case 1:
                function0.invoke();
                break;
            case 2:
                function0.invoke();
                break;
            case 3:
                function0.invoke();
                break;
            case 4:
                function0.invoke();
                break;
            default:
                function0.invoke();
                break;
        }
    }
}
