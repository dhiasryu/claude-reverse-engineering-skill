package jp.fluct.fluctsdk;

import androidx.annotation.IdRes;
import androidx.annotation.LayoutRes;
import androidx.annotation.Nullable;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class FluctViewBinder {
    public final Map<Element, Integer> mDefinedElementMap;

    public static class Builder {
        public final Map<Element, Integer> mDefinedElementMap;

        public Builder(@LayoutRes int i9) {
            EnumMap enumMap = new EnumMap(Element.class);
            this.mDefinedElementMap = enumMap;
            enumMap.put(Element.BASE_LAYOUT, Integer.valueOf(i9));
        }

        public FluctViewBinder build() {
            return new FluctViewBinder(this);
        }

        public Builder setAdchoiceId(@IdRes int i9) {
            this.mDefinedElementMap.put(Element.ADCHOICE, Integer.valueOf(i9));
            return this;
        }

        public Builder setAdvertiserNameId(@IdRes int i9) {
            this.mDefinedElementMap.put(Element.ADVERTISER_NAME, Integer.valueOf(i9));
            return this;
        }

        public Builder setCallToActionLabelId(@IdRes int i9) {
            this.mDefinedElementMap.put(Element.CTA_LABEL, Integer.valueOf(i9));
            return this;
        }

        public Builder setDescriptionId(@IdRes int i9) {
            this.mDefinedElementMap.put(Element.DESCRIPTION, Integer.valueOf(i9));
            return this;
        }

        public Builder setIconId(@IdRes int i9) {
            this.mDefinedElementMap.put(Element.ICON, Integer.valueOf(i9));
            return this;
        }

        public Builder setMainMediaLayoutId(@IdRes int i9) {
            this.mDefinedElementMap.put(Element.MAIN_MEDIA, Integer.valueOf(i9));
            return this;
        }

        public Builder setProductNameId(@IdRes int i9) {
            this.mDefinedElementMap.put(Element.PRODUCT_NAME, Integer.valueOf(i9));
            return this;
        }

        public Builder setTitleId(@IdRes int i9) {
            this.mDefinedElementMap.put(Element.TITLE, Integer.valueOf(i9));
            return this;
        }
    }

    public enum Element {
        BASE_LAYOUT,
        MAIN_MEDIA,
        TITLE,
        DESCRIPTION,
        ICON,
        CTA_LABEL,
        ADVERTISER_NAME,
        PRODUCT_NAME,
        ADCHOICE
    }

    @Nullable
    @IdRes
    public Integer getAdchoiceId() {
        return this.mDefinedElementMap.get(Element.ADCHOICE);
    }

    @Nullable
    @IdRes
    public Integer getAdvertiserNameId() {
        return this.mDefinedElementMap.get(Element.ADVERTISER_NAME);
    }

    @LayoutRes
    public int getBaseLayoutId() {
        return this.mDefinedElementMap.get(Element.BASE_LAYOUT).intValue();
    }

    @Nullable
    @IdRes
    public Integer getCallToActionLabelId() {
        return this.mDefinedElementMap.get(Element.CTA_LABEL);
    }

    @Nullable
    @IdRes
    public Integer getDescriptionId() {
        return this.mDefinedElementMap.get(Element.DESCRIPTION);
    }

    @Nullable
    @IdRes
    public Integer getIconId() {
        return this.mDefinedElementMap.get(Element.ICON);
    }

    @Nullable
    @IdRes
    public Integer getMainMediaLayoutId() {
        return this.mDefinedElementMap.get(Element.MAIN_MEDIA);
    }

    @Nullable
    @IdRes
    public Integer getProductNameId() {
        return this.mDefinedElementMap.get(Element.PRODUCT_NAME);
    }

    @Nullable
    @IdRes
    public Integer getTitleId() {
        return this.mDefinedElementMap.get(Element.TITLE);
    }

    public boolean hasElement(Element element) {
        return this.mDefinedElementMap.containsKey(element);
    }

    public FluctViewBinder(Builder builder) {
        this.mDefinedElementMap = builder.mDefinedElementMap;
    }
}
