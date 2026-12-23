package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.models.VastCreative;
import org.w3c.dom.NodeList;
import p000.C5271oa;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.w1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4858w1 {

    /* JADX INFO: renamed from: d */
    public float f43763d;

    /* JADX INFO: renamed from: e */
    public String f43764e;

    /* JADX INFO: renamed from: h */
    public C4789a2 f43767h;

    /* JADX INFO: renamed from: i */
    public NodeList f43768i;

    /* JADX INFO: renamed from: l */
    private String f43771l;

    /* JADX INFO: renamed from: c */
    public ErrorContainer.Code f43762c = ErrorContainer.Code.VAST_ERROR_NO_ERROR;

    /* JADX INFO: renamed from: j */
    public final List<String> f43769j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public final List<String> f43770k = new ArrayList();

    /* JADX INFO: renamed from: b */
    public List<String> f43761b = new ArrayList();

    /* JADX INFO: renamed from: f */
    public List<String> f43765f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public List<String> f43766g = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final List<VastCreative> f43760a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public C4858w1 m28604a(C4858w1 c4858w1, LogWriter logWriter) {
        if (c4858w1.m28609b()) {
            C5271oa.m30736f("`inLineId` is already set");
            return null;
        }
        Utils utils = new Utils();
        this.f43761b = utils.mergeLists(this.f43761b, c4858w1.f43761b);
        this.f43765f = utils.mergeLists(this.f43765f, c4858w1.f43765f);
        this.f43766g = utils.mergeLists(this.f43766g, c4858w1.f43766g);
        this.f43769j.addAll(c4858w1.f43769j);
        this.f43770k.addAll(c4858w1.f43770k);
        C4789a2 c4789a2 = this.f43767h;
        C4789a2 c4789a3 = c4858w1.f43767h;
        if (c4789a2 == null) {
            this.f43767h = c4789a3;
        } else if (c4789a3 != null) {
            this.f43767h = c4789a2.m28256a(c4789a3);
        }
        List<VastCreative> list = this.f43760a;
        if (!m28609b()) {
            list.addAll(c4858w1.f43760a);
            return this;
        }
        loop0: for (VastCreative vastCreative : list) {
            Iterator<VastCreative> it = c4858w1.f43760a.iterator();
            while (it.hasNext()) {
                vastCreative.merge(it.next(), logWriter);
                ErrorContainer.Code code = vastCreative.errorCode;
                if (code.isError) {
                    this.f43762c = code;
                    break loop0;
                }
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public void m28608b(String str) {
        if (C4846s1.m28569a(str)) {
            this.f43766g.add(str);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m28610c(String str) {
        this.f43771l = str;
    }

    /* JADX INFO: renamed from: b */
    public boolean m28609b() {
        return this.f43771l != null;
    }

    /* JADX INFO: renamed from: a */
    public VastAd m28606a(VastCreative vastCreative) {
        VastAd vastAd = new VastAd();
        vastAd.lastVersion = Float.valueOf(this.f43763d);
        vastAd.errorCode = this.f43762c;
        vastAd.noAdErrors = this.f43761b;
        vastAd.errors = this.f43765f;
        vastAd.impressions = this.f43766g;
        vastAd.viewableImpression = this.f43767h;
        vastAd.creative = vastCreative;
        vastAd.extensions = this.f43768i;
        vastAd.setAdSystems(this.f43769j);
        vastAd.setCreativeIds(this.f43770k);
        return vastAd;
    }

    /* JADX INFO: renamed from: a */
    public VastAd m28605a() {
        VastAd vastAd = new VastAd();
        vastAd.lastVersion = Float.valueOf(this.f43763d);
        vastAd.errorCode = this.f43762c;
        vastAd.noAdErrors = this.f43761b;
        vastAd.errors = this.f43765f;
        vastAd.setAdSystems(this.f43769j);
        vastAd.setCreativeIds(this.f43770k);
        return vastAd;
    }

    /* JADX INFO: renamed from: a */
    public void m28607a(String str) {
        if (C4846s1.m28569a(str)) {
            this.f43765f.add(str);
        }
    }
}
