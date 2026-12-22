package p024c0;

import android.app.Activity;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.AbstractC3953j;
import com.five_corp.p042ad.EnumC3930d;
import com.five_corp.p042ad.EnumC3931e;
import p066d0.C7071i0;

/* JADX INFO: renamed from: c0.j0 */
/* JADX INFO: loaded from: classes.dex */
public class C0851j0 {

    /* JADX INFO: renamed from: b */
    public static final EnumC3930d f828b = EnumC3930d.VIDEO_REWARD;

    /* JADX INFO: renamed from: a */
    public final C0846h f829a;

    public C0851j0(Activity activity, String str, @NonNull C7071i0 c7071i0) {
        C0853k0 c0853k0 = C0857m0.m781d().f902a;
        this.f829a = new C0846h(activity, c0853k0, c0853k0.f843l.m29666b(str, f828b, false, true), null, c7071i0);
    }

    /* JADX INFO: renamed from: a */
    public boolean m772a(@Nullable Activity activity) {
        AbstractC3953j abstractC3953j;
        C0846h c0846h = this.f829a;
        if (c0846h.m754v() == EnumC3931e.LOADED && (abstractC3953j = c0846h.f808g.get()) != null) {
            return c0846h.m744l(activity, abstractC3953j.mo805g());
        }
        return false;
    }
}
