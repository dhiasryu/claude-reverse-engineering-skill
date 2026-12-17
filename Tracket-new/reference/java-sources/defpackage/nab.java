package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nab {
    public static final /* synthetic */ AtomicIntegerFieldUpdater g = AtomicIntegerFieldUpdater.newUpdater(nab.class, "d");
    public static final /* synthetic */ AtomicIntegerFieldUpdater h = AtomicIntegerFieldUpdater.newUpdater(nab.class, "e");
    public final String a;
    public final ot8 b;
    public final pt8 c;
    public volatile /* synthetic */ int d;
    public volatile /* synthetic */ int e;
    public pfa f;

    public nab(String str, ot8 ot8Var, pt8 pt8Var) {
        str.getClass();
        this.a = str;
        this.b = ot8Var;
        this.c = pt8Var;
        this.d = 1;
    }

    public final boolean a(bib bibVar) {
        bibVar.getClass();
        bib bibVar2 = bibVar.d;
        if (bibVar2 != null) {
            bibVar = bibVar2;
        }
        odc odcVarB = bibVar.b(this.a);
        Visual$Video visual$Video = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
        return visual$Video != null && dn6.f(visual$Video).equals(this.b);
    }
}
