package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.ShapeTrimPath$Type;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bg3 implements tk7, qk0, kv1 {
    public final a b;
    public final zm4 c;
    public final tk0 d;
    public final o81 e;
    public boolean g;
    public final Path a = new Path();
    public final lp f = new lp((byte) 2);

    public bg3(a aVar, uk0 uk0Var, o81 o81Var) {
        this.b = aVar;
        tk0 tk0VarE = o81Var.b.e();
        this.c = (zm4) tk0VarE;
        tk0 tk0VarE2 = o81Var.a.e();
        this.d = tk0VarE2;
        this.e = o81Var;
        uk0Var.d(tk0VarE);
        uk0Var.d(tk0VarE2);
        tk0VarE.a(this);
        tk0VarE2.a(this);
    }

    @Override // defpackage.qk0
    public final void a() {
        this.g = false;
        this.b.invalidateSelf();
    }

    @Override // defpackage.kv1
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i >= arrayList.size()) {
                return;
            }
            kv1 kv1Var = (kv1) arrayList.get(i);
            if (kv1Var instanceof jzb) {
                jzb jzbVar = (jzb) kv1Var;
                if (jzbVar.c == ShapeTrimPath$Type.A) {
                    this.f.A.add(jzbVar);
                    jzbVar.d(this);
                }
            }
            i++;
        }
    }

    @Override // defpackage.tk7
    public final Path e() {
        boolean z = this.g;
        Path path = this.a;
        if (z) {
            return path;
        }
        path.reset();
        o81 o81Var = this.e;
        if (o81Var.d) {
            this.g = true;
            return path;
        }
        PointF pointF = (PointF) this.c.d();
        float f = pointF.x / 2.0f;
        float f2 = pointF.y / 2.0f;
        float f3 = f * 0.55228f;
        float f4 = f2 * 0.55228f;
        path.reset();
        if (o81Var.c) {
            float f5 = -f2;
            path.moveTo(0.0f, f5);
            float f6 = 0.0f - f3;
            float f7 = -f;
            float f8 = 0.0f - f4;
            path.cubicTo(f6, f5, f7, f8, f7, 0.0f);
            float f9 = f4 + 0.0f;
            path.cubicTo(f7, f9, f6, f2, 0.0f, f2);
            float f10 = f3 + 0.0f;
            path.cubicTo(f10, f2, f, f9, f, 0.0f);
            path.cubicTo(f, f8, f10, f5, 0.0f, f5);
        } else {
            float f11 = -f2;
            path.moveTo(0.0f, f11);
            float f12 = f3 + 0.0f;
            float f13 = 0.0f - f4;
            path.cubicTo(f12, f11, f, f13, f, 0.0f);
            float f14 = f4 + 0.0f;
            path.cubicTo(f, f14, f12, f2, 0.0f, f2);
            float f15 = 0.0f - f3;
            float f16 = -f;
            path.cubicTo(f15, f2, f16, f14, f16, 0.0f);
            path.cubicTo(f16, f13, f15, f11, 0.0f, f11);
        }
        PointF pointF2 = (PointF) this.d.d();
        path.offset(pointF2.x, pointF2.y);
        path.close();
        this.f.a(path);
        this.g = true;
        return path;
    }
}
