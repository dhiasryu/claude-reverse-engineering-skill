package p000;

import com.google.android.gms.internal.measurement.zztq;
import java.util.function.Function;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a55 implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f175a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ a55 f172b = new a55(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ a55 f173c = new a55(1);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ a55 f174d = new a55(2);

    public /* synthetic */ a55(int i) {
        this.f175a = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f175a) {
            case 0:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
            case 1:
                String str = null;
                try {
                    String str2 = (String) zztq.f27594a.invoke(null, (String) obj, null);
                    if (!"".equals(str2)) {
                        str = str2;
                    }
                } catch (Exception unused) {
                }
                return str != null ? str : "";
            default:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
        }
    }
}
