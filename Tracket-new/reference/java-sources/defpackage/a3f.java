package defpackage;

import android.content.DialogInterface;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a3f implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ g3f B;
    public final /* synthetic */ g4d D;

    public /* synthetic */ a3f(g3f g3fVar, g4d g4dVar, byte b) {
        this.A = b;
        this.B = g3fVar;
        this.D = g4dVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final /* synthetic */ void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.A;
        g4d g4dVar = this.D;
        g3f g3fVar = this.B;
        switch (b) {
            case 0:
                g3fVar.F.c(g3fVar.G);
                HashMap map = new HashMap();
                map.put("dialog_action", "dismiss");
                g3fVar.x4(g3fVar.G, "dialog_click", map);
                if (g4dVar != null) {
                    g4dVar.p();
                }
                break;
            default:
                g3fVar.F.c(g3fVar.G);
                HashMap map2 = new HashMap();
                map2.put("dialog_action", "dismiss");
                g3fVar.x4(g3fVar.G, "rtsdc", map2);
                if (g4dVar != null) {
                    g4dVar.p();
                }
                break;
        }
    }
}
