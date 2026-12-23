package jp.fluct.fluctsdk.shared.vast.models;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.internal.obfuscated.C4849t1;
import jp.fluct.fluctsdk.internal.obfuscated.C4852u1;
import jp.fluct.fluctsdk.internal.obfuscated.C4861x1;
import jp.fluct.fluctsdk.internal.obfuscated.C4864y1;
import jp.fluct.fluctsdk.internal.obfuscated.C4867z1;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes4.dex */
public class VastCreative {
    private static final String TAG = "VastCreative";
    public List<C4849t1> companionAds;
    public ErrorContainer.Code errorCode;
    public C4852u1 extension;
    public VastLinear linear;
    public List<C4861x1> nonLinearAds;
    public C4867z1 universalAdId;

    public VastCreative(Element element) {
        this.errorCode = ErrorContainer.Code.VAST_ERROR_NO_ERROR;
        this.nonLinearAds = new ArrayList();
        this.companionAds = new ArrayList();
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_UNIVERSAL_AD_ID).item(0);
        if (nodeItem != null) {
            this.universalAdId = new C4867z1((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE_EXTENSIONS).item(0);
        if (nodeItem2 != null) {
            NodeList elementsByTagName = ((Element) nodeItem2).getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE_EXTENSION);
            if (elementsByTagName.getLength() == 1) {
                Element element2 = (Element) elementsByTagName.item(0);
                if (C4852u1.m28590a(element2)) {
                    this.extension = new C4852u1(element2);
                }
            }
        }
    }

    private static boolean hasMediaFiles(VastCreative vastCreative) {
        C4864y1 c4864y1;
        VastLinear vastLinear = vastCreative.linear;
        if (vastLinear != null && vastLinear.hasMediaFiles) {
            return true;
        }
        List<C4861x1> list = vastCreative.nonLinearAds;
        if (list != null) {
            for (C4861x1 c4861x1 : list) {
                if (c4861x1.f43774c != null || c4861x1.f43773b != null || ((c4864y1 = c4861x1.f43772a) != null && c4864y1.f43817b != null)) {
                    return true;
                }
            }
        }
        Iterator<C4849t1> it = vastCreative.companionAds.iterator();
        while (it.hasNext()) {
            if (C4849t1.m28587a(it.next())) {
                return true;
            }
        }
        return false;
    }

    public VastCreative merge(VastCreative vastCreative, LogWriter logWriter) {
        VastLinear vastLinear;
        if (!hasMediaFiles(this)) {
            logWriter.warn(TAG, "Non-media-owned `<Creative/>` cannot be merged");
            this.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return this;
        }
        VastLinear vastLinear2 = this.linear;
        if (vastLinear2 != null && (vastLinear = vastCreative.linear) != null) {
            this.linear = vastLinear2.merge(vastLinear);
        }
        if (!this.nonLinearAds.isEmpty()) {
            for (C4861x1 c4861x1 : this.nonLinearAds) {
                Iterator<C4861x1> it = vastCreative.nonLinearAds.iterator();
                while (it.hasNext()) {
                    c4861x1.m28613a(it.next());
                }
            }
        }
        if (!this.companionAds.isEmpty()) {
            for (C4849t1 c4849t1 : this.companionAds) {
                Iterator<C4849t1> it2 = vastCreative.companionAds.iterator();
                while (it2.hasNext()) {
                    c4849t1.m28588b(it2.next());
                }
            }
        }
        return this;
    }

    public VastCreative mergeInLine(VastCreative vastCreative, LogWriter logWriter) {
        VastLinear vastLinear = vastCreative.linear;
        if (vastLinear != null) {
            this.linear = vastLinear;
        }
        this.nonLinearAds.addAll(vastCreative.nonLinearAds);
        this.companionAds.addAll(vastCreative.companionAds);
        return this;
    }

    public VastCreative() {
        this.errorCode = ErrorContainer.Code.VAST_ERROR_NO_ERROR;
    }
}
