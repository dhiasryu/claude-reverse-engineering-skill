package defpackage;

import com.tracket.editor.dto.InvertChannels;
import com.tracket.rendering.composing.ShaderConfig;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class s51 implements vc3 {
    public static final s51 B = new s51(0);
    public static final s51 D = new s51(1);
    public static final s51 E = new s51(2);
    public static final s51 F = new s51(3);
    public static final s51 G = new s51(4);
    public static final s51 H = new s51(5);
    public static final s51 I = new s51(6);
    public static final s51 J = new s51(7);
    public static final s51 K = new s51(8);
    public static final s51 L = new s51(9);
    public static final s51 M = new s51(10);
    public static final s51 N = new s51(11);
    public static final s51 O = new s51(12);
    public static final s51 P = new s51(13);
    public static final s51 Q = new s51(14);
    public final /* synthetic */ byte A;

    public /* synthetic */ s51(byte b) {
        this.A = b;
    }

    @Override // defpackage.vc3
    public final boolean g() {
        byte b = this.A;
        return true;
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        switch (this.A) {
            case 0:
                float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.f2), np0Var, w93Var, fH, (byte) 0));
                }
                break;
            case 1:
                float fH2 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH2 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.e2), np0Var, w93Var, fH2, (byte) 1));
                }
                break;
            case 2:
                float fH3 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH3 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.c2), np0Var, w93Var, fH3, (byte) 2));
                }
                break;
            case 3:
                float fH4 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH4 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.l2), np0Var, w93Var, fH4, (byte) 3));
                }
                break;
            case 4:
                float fH5 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH5 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.d2), np0Var, w93Var, fH5, (byte) 4));
                }
                break;
            case 5:
                float fH6 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH6 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.m2), np0Var, w93Var, fH6, (byte) 5));
                }
                break;
            case 6:
                float fH7 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH7 != 0.0f) {
                    cfh.o(np0Var, new gf(np0Var.K(ShaderConfig.i2), np0Var, (InvertChannels) ((kj3) w93Var.a(ob7.e)).a, fH7, (byte) 2));
                }
                break;
            case 7:
                float fH8 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH8 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.n2), np0Var, w93Var, fH8, (byte) 6));
                }
                break;
            case 8:
                float fH9 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH9 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.p2), np0Var, w93Var, fH9, (byte) 7));
                }
                break;
            case 9:
                int i = ((wj1) w93Var.a(zf7.f)).a | Color.BLACK;
                int i2 = ((wj1) w93Var.a(rg7.f)).a | Color.BLACK;
                float fH10 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH10 != 0.0f && i != i2) {
                    cfh.o(np0Var, new kp0(np0Var.K(ShaderConfig.q2), np0Var, i, i2, w93Var, fH10));
                    break;
                }
                break;
            case 10:
                float fH11 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH11 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.g2), np0Var, w93Var, fH11, (byte) 9));
                }
                break;
            case 11:
                float fH12 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH12 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.o2), np0Var, w93Var, fH12, (byte) 10));
                }
                break;
            case 12:
                float fH13 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH13 != 0.0f) {
                    float fH14 = anh.h(((b04) w93Var.a(l67.i)).a, 0.0f, 1.0f);
                    if (fH14 != 1.0f) {
                        cfh.o(np0Var, new ry3(np0Var.K(ShaderConfig.h2), np0Var, w93Var, fH14, fH13, (byte) 2));
                    }
                }
                break;
            case 13:
                float fH15 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH15 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.j2), np0Var, w93Var, fH15, (byte) 11));
                }
                break;
            default:
                float fH16 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH16 != 0.0f) {
                    cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.k2), np0Var, w93Var, fH16, (byte) 12));
                }
                break;
        }
    }
}
