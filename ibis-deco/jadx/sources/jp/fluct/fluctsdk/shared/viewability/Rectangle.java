package jp.fluct.fluctsdk.shared.viewability;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes4.dex */
public class Rectangle {
    public final int bottom;
    public final int left;
    public final int right;
    public final int top;

    public Rectangle(Rect rect) {
        this.left = rect.left;
        this.top = rect.top;
        this.right = rect.right;
        this.bottom = rect.bottom;
    }

    public int height() {
        return this.bottom - this.top;
    }

    public int width() {
        return this.right - this.left;
    }

    public Rectangle(int i, int i2, int i3, int i4) {
        this.left = i;
        this.top = i2;
        this.right = i3;
        this.bottom = i4;
    }
}
