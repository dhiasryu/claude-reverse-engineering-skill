package defpackage;

import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.rendering.composing.TrajectoryEffectRenderer;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jd3 {
    public final String a;
    public final String b;
    public final String c;
    public final db3 d;
    public final a96 e;

    static {
        int i = db3.f;
    }

    public jd3(String str, String str2, String str3, db3 db3Var, a96 a96Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        db3Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = db3Var;
        this.e = a96Var;
    }

    public final srb a(bib bibVar) {
        List list;
        Object next;
        bibVar.getClass();
        odc odcVarB = bibVar.b(this.a);
        Set setD = null;
        Visual$Effect visual$Effect = odcVarB instanceof Visual$Effect ? (Visual$Effect) odcVarB : null;
        if (visual$Effect != null && (list = visual$Effect.f) != null) {
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!ge5.i(((x93) next).a, this.b));
            x93 x93Var = (x93) next;
            if (x93Var != null) {
                sa3 sa3VarE = x93Var.e();
                Set set = sa3VarE.h;
                oj9 oj9Var = new oj9();
                if (sa3VarE.b() == TrajectoryEffectRenderer.F || sa3VarE.b() == TrajectoryEffectRenderer.H) {
                    oj9Var.add(TrackingMotionModel.TRANSLATION);
                } else {
                    if (set.contains(MotionTransformation.HORIZONTAL) || set.contains(MotionTransformation.VERTICAL)) {
                        oj9Var.add(TrackingMotionModel.TRANSLATION);
                    }
                    if (set.contains(MotionTransformation.SCALE) || set.contains(MotionTransformation.ROTATE)) {
                        oj9Var.add(TrackingMotionModel.SIMILARITY);
                    }
                    if (set.contains(MotionTransformation.AFFINE)) {
                        oj9Var.add(TrackingMotionModel.AFFINE);
                    }
                    if (set.contains(MotionTransformation.PERSPECTIVE)) {
                        oj9Var.add(TrackingMotionModel.HOMOGRAPHY);
                    }
                }
                setD = jfe.d(oj9Var);
            }
        }
        if (setD == null) {
            setD = ph3.A;
        }
        return new srb(1, setD);
    }

    public final Visual$Effect b(bib bibVar) {
        bibVar.getClass();
        odc odcVarB = bibVar.b(this.a);
        if (odcVarB instanceof Visual$Effect) {
            return (Visual$Effect) odcVarB;
        }
        return null;
    }

    public final hmb c(bib bibVar) {
        db3 db3Var;
        hmb hmbVar;
        bibVar.getClass();
        Visual$Effect visual$EffectB = b(bibVar);
        return (visual$EffectB == null || (db3Var = visual$EffectB.a) == null || (hmbVar = db3Var.b) == null) ? this.d.b : hmbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jd3)) {
            return false;
        }
        jd3 jd3Var = (jd3) obj;
        return ge5.i(this.a, jd3Var.a) && ge5.i(this.b, jd3Var.b) && ge5.i(this.c, jd3Var.c) && ge5.i(this.d, jd3Var.d) && this.e.equals(jd3Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("EffectTrackingTarget(windowId=", this.a, ", effectId=", this.b, ", sourceClipId=");
        sbQ.append(this.c);
        sbQ.append(", initialMotion=");
        sbQ.append(this.d);
        sbQ.append(", initialAttachmentFrame=");
        sbQ.append(this.e);
        sbQ.append(")");
        return sbQ.toString();
    }
}
