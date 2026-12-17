package defpackage;

import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.sheets.volume.TextEditComponent$TextParameters;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m2b extends fha implements zb8, ctb {
    public static final /* synthetic */ int m = 0;
    public final o33 j;
    public final Visual$Text k;
    public boolean l;

    public m2b(o33 o33Var, Visual$Text visual$Text) {
        super(o33Var, new l2b(visual$Text, TextEditComponent$TextParameters.B));
        this.j = o33Var;
        this.k = visual$Text;
        if (o33Var.a.b().g() != Lifecycle$State.A) {
            this.l = true;
            o33Var.R0().I0(this);
        }
    }

    @Override // defpackage.zb8
    public final boolean W() {
        return false;
    }

    @Override // defpackage.ctb
    public final void Z(tk5 tk5Var) {
        v0(Visual$Text.V(((l2b) this.g.a.getValue()).a, null, 0L, 0L, tk5Var, 0, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, 1048567));
    }

    @Override // defpackage.ctb
    public final boolean n(String str) {
        return str.equals(this.k.a);
    }

    @Override // defpackage.x89
    public final void p0() {
        if (this.l) {
            this.l = false;
            o33 o33Var = this.j;
            o33Var.K0().u0(new iv4(this.k, ((l2b) this.g.a.getValue()).a, ((ut7) o33Var.O0().i.a.getValue()).a, ((ut7) o33Var.O0().i.a.getValue()).a, (zoa) ila.f0.getValue()));
            o33Var.R0().U0(null);
            o33Var.R0().C0();
        }
    }

    public final void u0(TextEditComponent$TextParameters textEditComponent$TextParameters) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            l2b l2bVar = (l2b) ahaVar.a.getValue();
            l2bVar.getClass();
            ahaVar.b(l2b.a(l2bVar, null, textEditComponent$TextParameters, 1));
        }
    }

    public final void v0(Visual$Text visual$Text) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            l2b l2bVar = (l2b) ahaVar.a.getValue();
            l2bVar.getClass();
            ahaVar.b(l2b.a(l2bVar, visual$Text, null, 2));
        }
        av7 av7VarO0 = this.j.O0();
        Map mapSingletonMap = Collections.singletonMap(visual$Text.a, new w0a(visual$Text, (byte) 12));
        mapSingletonMap.getClass();
        av7VarO0.D0(new tu7(mapSingletonMap, null, false, false, false, null, null, 4086));
    }

    @Override // defpackage.zb8
    public final e04 z() {
        return new vx1(null, (byte) 6);
    }
}
