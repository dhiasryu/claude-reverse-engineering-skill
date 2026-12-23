package p000;

import android.content.Context;
import android.content.Intent;
import com.google.android.gms.internal.ads.zzgul;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzgva;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class dq4 {

    /* JADX INFO: renamed from: a */
    public final C5277og f37557a;

    /* JADX INFO: renamed from: b */
    public final String f37558b;

    /* JADX INFO: renamed from: c */
    public static final zzguy f37555c = new zzguy("OverlayDisplayService");

    /* JADX INFO: renamed from: d */
    public static final Intent f37556d = new Intent("com.google.android.play.core.lmd.BIND_OVERLAY_DISPLAY_SERVICE").setPackage("com.android.vending");

    public dq4(Context context) {
        if (zzgva.m16117a(context)) {
            this.f37557a = new C5277og(context.getApplicationContext(), f37555c, f37556d);
        } else {
            this.f37557a = null;
        }
        this.f37558b = context.getPackageName();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m25524b(String str) {
        if (str == null) {
            str = "";
        }
        return str.trim().isEmpty();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m25525c(zzgul zzgulVar, String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!m25524b((String) it.next())) {
                return true;
            }
        }
        f37555c.m16103c(str, new Object[0]);
        byte b = (byte) (((byte) (((byte) (0 | 1)) | 2)) | 1);
        if (b == 3) {
            zzgulVar.mo222c(new zp4(8160, null, 0, null));
            return false;
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" statusCode");
        }
        if ((b & 2) == 0) {
            sb.append(" uiMode");
        }
        C4745jp.m28050f("Missing required properties:".concat(sb.toString()));
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m25526a(aq4 aq4Var, zzgul zzgulVar, int i) {
        C5277og c5277og = this.f37557a;
        if (c5277og == null) {
            f37555c.m16103c("error: %s", "Play Store not found.");
        } else if (m25525c(zzgulVar, "Failed to apply OverlayDisplayUpdateRequest: missing appId and sessionToken.", Arrays.asList(aq4Var.f1655a, aq4Var.f1656b))) {
            c5277og.m30787c(new fl4(c5277og, 5, new sx3(this, aq4Var, i, zzgulVar, 3)));
        }
    }
}
