package jp.fluct.fluctsdk.shared.vast.models;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7787a;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7788b;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7790d;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7792f;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes2.dex */
public class VastCreative {

    @NonNull
    public List<C7787a> companionAds;

    @NonNull
    public ErrorContainer.Code errorCode;

    @Nullable
    public C7788b extension;
    public VastLinear linear;
    public List<C7790d> nonLinearAds;

    @Nullable
    public C7792f universalAdId;

    public VastCreative() {
        this.errorCode = ErrorContainer.Code.VAST_ERROR_NO_ERROR;
    }

    public VastCreative merge(VastCreative vastCreative) {
        VastLinear vastLinear = this.linear;
        if (vastLinear == null) {
            this.linear = vastCreative.linear;
        } else {
            VastLinear vastLinear2 = vastCreative.linear;
            if (vastLinear2 != null) {
                this.linear = vastLinear.merge(vastLinear2);
            }
        }
        if (this.nonLinearAds.isEmpty()) {
            this.nonLinearAds = vastCreative.nonLinearAds;
        } else {
            this.nonLinearAds.addAll(vastCreative.nonLinearAds);
        }
        if (this.companionAds.isEmpty()) {
            this.companionAds = vastCreative.companionAds;
        } else {
            this.companionAds.addAll(vastCreative.companionAds);
        }
        return this;
    }

    public VastCreative(Element element) {
        this.errorCode = ErrorContainer.Code.VAST_ERROR_NO_ERROR;
        this.nonLinearAds = new ArrayList();
        this.companionAds = new ArrayList();
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_UNIVERSAL_AD_ID).item(0);
        if (nodeItem != null) {
            this.universalAdId = new C7792f((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE_EXTENSIONS).item(0);
        if (nodeItem2 != null) {
            NodeList elementsByTagName = ((Element) nodeItem2).getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE_EXTENSION);
            if (elementsByTagName.getLength() == 1) {
                Element element2 = (Element) elementsByTagName.item(0);
                if (C7788b.m24994a(element2)) {
                    this.extension = new C7788b(element2);
                }
            }
        }
    }
}
