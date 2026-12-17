package defpackage;

import com.tracket.editor.dto.EffectPlacement;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ai7 {
    public final String a;
    public final phh b;
    public final ac4 c;
    public final dc4 d;

    public ai7(String str, phh phhVar, ac4 ac4Var, dc4 dc4Var) {
        this.a = str;
        this.b = phhVar;
        this.c = ac4Var;
        this.d = dc4Var;
    }

    public zoa a() {
        return f67.f;
    }

    public dc4 b() {
        return this.d;
    }

    public boolean c(mj7 mj7Var) {
        return true;
    }

    public boolean d(mj7 mj7Var, EffectPlacement effectPlacement) {
        return c(mj7Var);
    }
}
