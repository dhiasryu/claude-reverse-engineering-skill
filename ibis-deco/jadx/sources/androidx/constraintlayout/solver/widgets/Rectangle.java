package androidx.constraintlayout.solver.widgets;

/* JADX INFO: loaded from: classes.dex */
public class Rectangle {
    public int height;
    public int width;

    /* JADX INFO: renamed from: x */
    public int f527x;

    /* JADX INFO: renamed from: y */
    public int f528y;

    public boolean contains(int i9, int i10) {
        int i11;
        int i12 = this.f527x;
        return i9 >= i12 && i9 < i12 + this.width && i10 >= (i11 = this.f528y) && i10 < i11 + this.height;
    }

    public int getCenterX() {
        return (this.f527x + this.width) / 2;
    }

    public int getCenterY() {
        return (this.f528y + this.height) / 2;
    }

    void grow(int i9, int i10) {
        this.f527x -= i9;
        this.f528y -= i10;
        this.width += i9 * 2;
        this.height += i10 * 2;
    }

    boolean intersects(Rectangle rectangle) {
        int i9;
        int i10;
        int i11 = this.f527x;
        int i12 = rectangle.f527x;
        return i11 >= i12 && i11 < i12 + rectangle.width && (i9 = this.f528y) >= (i10 = rectangle.f528y) && i9 < i10 + rectangle.height;
    }

    public void setBounds(int i9, int i10, int i11, int i12) {
        this.f527x = i9;
        this.f528y = i10;
        this.width = i11;
        this.height = i12;
    }
}
