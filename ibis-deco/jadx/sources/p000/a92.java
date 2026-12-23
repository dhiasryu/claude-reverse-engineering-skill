package p000;

import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdlk;

/* JADX INFO: loaded from: classes3.dex */
public final class a92 implements zzdjz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f244a;

    /* JADX INFO: renamed from: b */
    public String f245b;

    /* JADX INFO: renamed from: c */
    public String f246c;

    public /* synthetic */ a92(String str, String str2, int i) {
        this.f244a = i;
        this.f245b = str;
        this.f246c = str2;
    }

    /* JADX INFO: renamed from: a */
    public b92 m142a() {
        String str = this.f246c;
        if ("first_party".equals(str)) {
            C5271oa.m30736f("Serialized doc id must be provided for first party products.");
            return null;
        }
        if (this.f245b == null) {
            C5271oa.m30736f("Product id must be provided.");
            return null;
        }
        if (str != null) {
            return new b92(this);
        }
        C5271oa.m30736f("Product type must be provided.");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo143b(Object obj) {
        switch (this.f244a) {
            case 2:
                ((AppEventListener) obj).mo1112e(this.f245b, this.f246c);
                break;
            default:
                ((zzdlk) obj).mo14986b(this.f245b, this.f246c);
                break;
        }
    }

    public /* synthetic */ a92() {
        this.f244a = 0;
    }
}
