package jp.fluct.fluctsdk.internal.p151m0;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7793g;
import jp.fluct.fluctsdk.internal.p151m0.p153e.C7795b;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.models.VastCreative;
import org.w3c.dom.NodeList;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.b */
/* JADX INFO: loaded from: classes2.dex */
public class C7785b {

    /* JADX INFO: renamed from: d */
    public float f31524d;

    /* JADX INFO: renamed from: e */
    public String f31525e;

    /* JADX INFO: renamed from: h */
    public C7793g f31528h;

    /* JADX INFO: renamed from: i */
    public NodeList f31529i;

    /* JADX INFO: renamed from: c */
    @NonNull
    public ErrorContainer.Code f31523c = ErrorContainer.Code.VAST_ERROR_NO_ERROR;

    /* JADX INFO: renamed from: j */
    public final List<String> f31530j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public final List<String> f31531k = new ArrayList();

    /* JADX INFO: renamed from: b */
    public List<String> f31522b = new ArrayList();

    /* JADX INFO: renamed from: f */
    public List<String> f31526f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public List<String> f31527g = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final List<VastCreative> f31521a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public C7785b m24983a(C7785b c7785b) {
        Utils utils = new Utils();
        this.f31522b = utils.mergeLists(this.f31522b, c7785b.f31522b);
        this.f31526f = utils.mergeLists(this.f31526f, c7785b.f31526f);
        this.f31527g = utils.mergeLists(this.f31527g, c7785b.f31527g);
        this.f31530j.addAll(c7785b.f31530j);
        this.f31531k.addAll(c7785b.f31531k);
        C7793g c7793g = this.f31528h;
        if (c7793g == null) {
            this.f31528h = c7785b.f31528h;
        } else {
            C7793g c7793g2 = c7785b.f31528h;
            if (c7793g2 != null) {
                this.f31528h = c7793g.m24995a(c7793g2);
            }
        }
        List<VastCreative> list = c7785b.f31521a;
        if (list != null) {
            this.f31521a.addAll(list);
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public void m24987b(String str) {
        if (C7795b.m25000a(str)) {
            this.f31527g.add(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public VastAd m24985a(VastCreative vastCreative) {
        VastAd vastAd = new VastAd();
        vastAd.lastVersion = Float.valueOf(this.f31524d);
        vastAd.errorCode = this.f31523c;
        vastAd.noAdErrors = this.f31522b;
        vastAd.errors = this.f31526f;
        vastAd.impressions = this.f31527g;
        vastAd.viewableImpression = this.f31528h;
        vastAd.creative = vastCreative;
        vastAd.extensions = this.f31529i;
        vastAd.setAdSystems(this.f31530j);
        vastAd.setCreativeIds(this.f31531k);
        return vastAd;
    }

    /* JADX INFO: renamed from: a */
    public VastAd m24984a() {
        VastAd vastAd = new VastAd();
        vastAd.lastVersion = Float.valueOf(this.f31524d);
        vastAd.errorCode = this.f31523c;
        vastAd.noAdErrors = this.f31522b;
        vastAd.errors = this.f31526f;
        vastAd.setAdSystems(this.f31530j);
        vastAd.setCreativeIds(this.f31531k);
        return vastAd;
    }

    /* JADX INFO: renamed from: a */
    public void m24986a(String str) {
        if (C7795b.m25000a(str)) {
            this.f31526f.add(str);
        }
    }
}
