package p000;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzcvg;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class md4 implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47257a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcvg f47258b;

    public /* synthetic */ md4(zzcvg zzcvgVar, int i) {
        this.f47257a = i;
        this.f47258b = zzcvgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        zzcvg zzcvgVar = this.f47258b;
        switch (this.f47257a) {
            case 0:
                zzcvgVar.getClass();
                if (map != null) {
                    String str = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str) && str.equals(zzcvgVar.f19829a)) {
                        zzcvgVar.f19831c.execute(new q74(this, 18));
                        break;
                    }
                }
                break;
            default:
                zzcvgVar.getClass();
                if (map != null) {
                    String str2 = (String) map.get("hashCode");
                    if (!TextUtils.isEmpty(str2) && str2.equals(zzcvgVar.f19829a)) {
                        zzcvgVar.f19831c.execute(new q74(this, 19));
                        break;
                    }
                }
                break;
        }
    }
}
