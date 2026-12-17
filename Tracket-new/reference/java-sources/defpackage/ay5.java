package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;
import com.google.mediapipe.proto.PacketGeneratorProto;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ay5 implements ff6, AdapterView.OnItemClickListener {
    public Context A;
    public LayoutInflater B;
    public je6 D;
    public ExpandedMenuView E;
    public ef6 F;
    public zx5 G;

    public ay5(Context context) {
        this.A = context;
        this.B = LayoutInflater.from(context);
    }

    @Override // defpackage.ff6
    public final boolean b(rqa rqaVar) {
        boolean zHasVisibleItems = rqaVar.hasVisibleItems();
        Context context = rqaVar.a;
        if (!zHasVisibleItems) {
            return false;
        }
        le6 le6Var = new le6();
        le6Var.A = rqaVar;
        ob obVar = new ob(context);
        ay5 ay5Var = new ay5(obVar.getContext());
        le6Var.D = ay5Var;
        ay5Var.F = le6Var;
        rqaVar.b(ay5Var, context);
        ay5 ay5Var2 = le6Var.D;
        zx5 zx5Var = ay5Var2.G;
        if (zx5Var == null) {
            zx5Var = new zx5(ay5Var2);
            ay5Var2.G = zx5Var;
        }
        kb kbVar = obVar.a;
        kbVar.k = zx5Var;
        kbVar.l = le6Var;
        View view = rqaVar.o;
        if (view != null) {
            kbVar.e = view;
        } else {
            kbVar.c = rqaVar.n;
            obVar.setTitle(rqaVar.m);
        }
        kbVar.j = le6Var;
        pb pbVarCreate = obVar.create();
        le6Var.B = pbVarCreate;
        pbVarCreate.setOnDismissListener(le6Var);
        WindowManager.LayoutParams attributes = le6Var.B.getWindow().getAttributes();
        attributes.type = PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER;
        attributes.flags |= 131072;
        le6Var.B.show();
        ef6 ef6Var = this.F;
        if (ef6Var == null) {
            return true;
        }
        ef6Var.k(rqaVar);
        return true;
    }

    @Override // defpackage.ff6
    public final void c(je6 je6Var, boolean z) {
        ef6 ef6Var = this.F;
        if (ef6Var != null) {
            ef6Var.c(je6Var, z);
        }
    }

    @Override // defpackage.ff6
    public final boolean d() {
        return false;
    }

    @Override // defpackage.ff6
    public final boolean e(oe6 oe6Var) {
        return false;
    }

    @Override // defpackage.ff6
    public final void g(ef6 ef6Var) {
        throw null;
    }

    @Override // defpackage.ff6
    public final boolean h(oe6 oe6Var) {
        return false;
    }

    @Override // defpackage.ff6
    public final void i() {
        zx5 zx5Var = this.G;
        if (zx5Var != null) {
            zx5Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.ff6
    public final void k(Context context, je6 je6Var) {
        if (this.A != null) {
            this.A = context;
            if (this.B == null) {
                this.B = LayoutInflater.from(context);
            }
        }
        this.D = je6Var;
        zx5 zx5Var = this.G;
        if (zx5Var != null) {
            zx5Var.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.D.q(this.G.getItem(i), this, 0);
    }
}
