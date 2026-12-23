package p000;

import android.os.Build;
import com.google.android.gms.internal.ads.zzvy;
import com.google.android.gms.internal.ads.zzwp;
import com.google.android.gms.internal.consent_sdk.zzqp;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p75 implements r75, zzqp {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ p75 f49794a = new p75();

    /* JADX INFO: renamed from: b */
    public static final p75 f49795b = new p75();

    @Override // p000.r75
    /* JADX INFO: renamed from: b */
    public /* synthetic */ int mo31069b(Object obj) {
        HashMap map = zzwp.f26323a;
        String str = ((zzvy) obj).f26245a;
        if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
            return 1;
        }
        return (Build.VERSION.SDK_INT >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
    }
}
