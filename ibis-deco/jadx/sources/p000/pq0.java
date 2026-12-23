package p000;

import android.content.Context;
import android.content.res.Resources;
import java.io.File;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pq0 extends df1 implements cy0 {

    /* JADX INFO: renamed from: c */
    public static final pq0 f50185c;

    /* JADX INFO: renamed from: d */
    public static final pq0 f50186d;

    /* JADX INFO: renamed from: e */
    public static final pq0 f50187e;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f50188b;

    static {
        int i = 1;
        f50185c = new pq0(i, 0);
        f50186d = new pq0(i, 1);
        f50187e = new pq0(i, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pq0(Context context, int i) {
        super(1);
        this.f50188b = i;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        String strValueOf;
        switch (this.f50188b) {
            case 0:
                File file = (File) obj;
                file.getClass();
                String absolutePath = file.getCanonicalFile().getAbsolutePath();
                absolutePath.getClass();
                return new un2(absolutePath);
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                if (value instanceof byte[]) {
                    StringBuilder sb = new StringBuilder();
                    sb.append((CharSequence) "[");
                    int i = 0;
                    for (byte b : (byte[]) value) {
                        i++;
                        if (i > 1) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) String.valueOf((int) b));
                    }
                    sb.append((CharSequence) "]");
                    strValueOf = sb.toString();
                } else {
                    strValueOf = String.valueOf(entry.getValue());
                }
                return fe1.m26155q(new StringBuilder("  "), ((m42) entry.getKey()).f47027a, " = ", strValueOf);
            case 2:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 3:
                ((Context) obj).getClass();
                throw new RuntimeException("Stub!");
            default:
                ((Context) obj).getClass();
                throw new RuntimeException("Stub!");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pq0(int i, int i2) {
        super(i);
        this.f50188b = i2;
    }
}
