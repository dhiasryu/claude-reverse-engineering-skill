package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class xe2 extends v55 {
    @Override // p000.v55
    /* JADX INFO: renamed from: r */
    public final void mo26068r(am2 am2Var, float f, float f2) {
        am2Var.m244d(f2 * f, 180.0f, 90.0f);
        float f3 = f2 * 2.0f * f;
        wl2 wl2Var = new wl2(0.0f, 0.0f, f3, f3);
        wl2Var.f55762f = 180.0f;
        wl2Var.f55763g = 90.0f;
        am2Var.f463f.add(wl2Var);
        ul2 ul2Var = new ul2(wl2Var);
        am2Var.m241a(180.0f);
        am2Var.f464g.add(ul2Var);
        am2Var.f461d = 270.0f;
        float f4 = (0.0f + f3) * 0.5f;
        float f5 = (f3 - 0.0f) / 2.0f;
        am2Var.f459b = (((float) Math.cos(Math.toRadians(270.0d))) * f5) + f4;
        am2Var.f460c = (f5 * ((float) Math.sin(Math.toRadians(270.0d)))) + f4;
    }
}
