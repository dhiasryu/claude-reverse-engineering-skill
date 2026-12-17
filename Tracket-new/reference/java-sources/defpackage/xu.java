package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xu implements vt1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xu(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.vt1
    public final void accept(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                super/*android.widget.TextView*/.setTypeface((Typeface) obj);
                break;
            case 1:
                super/*android.widget.TextView*/.setTypeface((Typeface) obj);
                break;
            case 2:
                super/*android.widget.TextView*/.setTypeface((Typeface) obj);
                break;
            case 3:
                Boolean bool = (Boolean) obj;
                gl8 gl8Var = ((pr8) obj2).E;
                if (gl8Var != null) {
                    bool.getClass();
                    gl8Var.invoke(bool);
                }
                break;
            default:
                ((b58) ((c58) obj2)).o((hpc) obj);
                break;
        }
    }
}
