package p000;

import android.os.Build;

/* JADX INFO: renamed from: s9 */
/* JADX INFO: loaded from: classes.dex */
public class C5445s9 extends AbstractC5482t9 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f52278d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5445s9(String str) {
        super("IMPLEMENTATION_ONLY_FEATURE", str);
        this.f52278d = 3;
    }

    @Override // p000.AbstractC5482t9
    /* JADX INFO: renamed from: a */
    public final boolean mo179a() {
        switch (this.f52278d) {
            case 0:
                return true;
            case 1:
                return true;
            case 2:
                return false;
            case 3:
                return false;
            case 4:
                return Build.VERSION.SDK_INT >= 26;
            case 5:
                return Build.VERSION.SDK_INT >= 27;
            case 6:
                return Build.VERSION.SDK_INT >= 28;
            default:
                return Build.VERSION.SDK_INT >= 29;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5445s9(String str, String str2, int i) {
        super(str, str2);
        this.f52278d = i;
    }
}
