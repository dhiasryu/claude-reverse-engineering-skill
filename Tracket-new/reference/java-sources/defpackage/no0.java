package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.g;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class no0 implements jxf {
    public final Context A;

    public no0(Context context) {
        context.getClass();
        this.A = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 34) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(s64 s64Var) {
        String str = s64Var.p;
        if (str == null || !wg6.h(str)) {
            return zk0.a(0, 0, 0, 0);
        }
        String str2 = s64Var.p;
        String str3 = z3c.a;
        str2.getClass();
        switch (str2) {
            case "image/avif":
            case "image/heic":
            case "image/heif":
            case "image/jpeg":
            case "image/webp":
            case "image/bmp":
            case "image/png":
                return zk0.a(4, 0, 0, 0);
        }
        return zk0.a(1, 0, 0, 0);
    }

    public final ly5 b(boolean z) {
        try {
            ph4 ph4Var = new ph4(z);
            tkb tkbVarA = tkb.a(this.A);
            return tkbVarA != null ? tkbVarA.b(ph4Var) : g.c(new IllegalStateException());
        } catch (Exception e) {
            return g.c(e);
        }
    }

    @Override // defpackage.jxf
    public final /* synthetic */ Object zza() {
        return vbe.e(this.A);
    }

    public /* synthetic */ no0(Context context, boolean z) {
        this.A = context;
    }
}
