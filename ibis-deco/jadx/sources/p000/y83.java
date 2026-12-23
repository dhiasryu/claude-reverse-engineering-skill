package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class y83 {

    /* JADX INFO: renamed from: a */
    public final float f57197a;

    /* JADX INFO: renamed from: b */
    public final float f57198b;

    /* JADX INFO: renamed from: c */
    public final float f57199c;

    /* JADX INFO: renamed from: d */
    public final boolean f57200d;

    public y83() {
        this.f57197a = 90.0f;
        this.f57198b = 0.0f;
        this.f57199c = 0.0f;
        this.f57200d = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CharacterDrawSetting{angle=");
        sb.append(this.f57197a);
        sb.append(", offsetX=");
        sb.append(this.f57198b);
        sb.append(", offsetY=");
        sb.append(this.f57199c);
        sb.append(", isMirrored=");
        return fe1.m26156r(sb, this.f57200d, '}');
    }

    public y83(float f, float f2, float f3) {
        this.f57197a = f;
        this.f57198b = f2;
        this.f57199c = f3;
        this.f57200d = false;
    }
}
