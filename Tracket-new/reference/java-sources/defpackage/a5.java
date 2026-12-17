package defpackage;

import android.os.Message;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a5 implements View.OnClickListener {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public a5(r4e r4eVar) {
        this.A = (byte) 4;
        Objects.requireNonNull(r4eVar);
        this.B = r4eVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        byte b = this.A;
        Message messageObtain = null;
        messageObtain = null;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((b6) obj).a();
                break;
            case 1:
                nb nbVar = (nb) obj;
                if (view == nbVar.h && (message3 = nbVar.j) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == nbVar.k && (message2 = nbVar.m) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == nbVar.n && (message = nbVar.p) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                nbVar.D.obtainMessage(1, nbVar.b).sendToTarget();
                break;
            case 2:
                tjb tjbVar = ((Toolbar) obj).p0;
                oe6 oe6Var = tjbVar != null ? tjbVar.B : null;
                if (oe6Var != null) {
                    oe6Var.collapseActionView();
                }
                break;
            case 3:
                ((a1h) obj).M();
                break;
            case 4:
                ((r4e) obj).C(true);
                break;
            case 5:
                g4d g4dVar = (g4d) obj;
                g4dVar.Y = (byte) 2;
                g4dVar.B.finish();
                break;
            default:
                ((kwe) obj).j.b = true;
                break;
        }
    }

    public /* synthetic */ a5(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public a5(a1h a1hVar) {
        this.A = (byte) 3;
        Objects.requireNonNull(a1hVar);
        this.B = a1hVar;
    }
}
