package jp.fluct.fluctsdk.shared.viewability;

/* JADX INFO: loaded from: classes4.dex */
public class DisplayDimension {
    public final int heightPixels;
    public final int widthPixels;

    public DisplayDimension(int i, int i2) {
        this.widthPixels = i;
        this.heightPixels = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            DisplayDimension displayDimension = (DisplayDimension) obj;
            if (this.widthPixels == displayDimension.widthPixels && this.heightPixels == displayDimension.heightPixels) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (this.widthPixels * 31) + this.heightPixels;
    }
}
