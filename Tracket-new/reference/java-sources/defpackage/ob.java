package defpackage;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ob {
    public final kb a;
    public final int b;

    public ob(Context context, int i) {
        this.a = new kb(new ContextThemeWrapper(context, pb.h(context, i)));
        this.b = i;
    }

    public pb create() {
        kb kbVar = this.a;
        pb pbVar = new pb(kbVar.a, this.b);
        View view = kbVar.e;
        nb nbVar = pbVar.H;
        if (view != null) {
            nbVar.v = view;
        } else {
            CharSequence charSequence = kbVar.d;
            if (charSequence != null) {
                nbVar.d = charSequence;
                TextView textView = nbVar.t;
                if (textView != null) {
                    textView.setText(charSequence);
                }
                nbVar.c.setTitle(charSequence);
            }
            Drawable drawable = kbVar.c;
            if (drawable != null) {
                nbVar.r = drawable;
                ImageView imageView = nbVar.s;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    nbVar.s.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = kbVar.f;
        if (charSequence2 != null) {
            nbVar.c(-1, charSequence2, kbVar.g);
        }
        CharSequence charSequence3 = kbVar.h;
        if (charSequence3 != null) {
            nbVar.c(-2, charSequence3, kbVar.i);
        }
        if (kbVar.k != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) kbVar.b.inflate(nbVar.z, (ViewGroup) null);
            int i = kbVar.n ? nbVar.A : nbVar.B;
            ListAdapter mbVar = kbVar.k;
            if (mbVar == null) {
                mbVar = new mb(kbVar.a, i, R.id.text1, null);
            }
            nbVar.w = mbVar;
            nbVar.x = kbVar.o;
            if (kbVar.l != null) {
                alertController$RecycleListView.setOnItemClickListener(new jb(kbVar, nbVar));
            }
            if (kbVar.n) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            nbVar.e = alertController$RecycleListView;
        }
        View view2 = kbVar.m;
        if (view2 != null) {
            nbVar.f = view2;
            nbVar.g = false;
        }
        pbVar.setCancelable(true);
        pbVar.setCanceledOnTouchOutside(true);
        pbVar.setOnCancelListener(null);
        pbVar.setOnDismissListener(null);
        le6 le6Var = kbVar.j;
        if (le6Var != null) {
            pbVar.setOnKeyListener(le6Var);
        }
        return pbVar;
    }

    public Context getContext() {
        return this.a.a;
    }

    public ob setNegativeButton(int i, DialogInterface.OnClickListener onClickListener) {
        kb kbVar = this.a;
        kbVar.h = kbVar.a.getText(i);
        kbVar.i = onClickListener;
        return this;
    }

    public ob setPositiveButton(int i, DialogInterface.OnClickListener onClickListener) {
        kb kbVar = this.a;
        kbVar.f = kbVar.a.getText(i);
        kbVar.g = onClickListener;
        return this;
    }

    public ob setTitle(CharSequence charSequence) {
        this.a.d = charSequence;
        return this;
    }

    public ob setView(View view) {
        this.a.m = view;
        return this;
    }

    public ob(Context context) {
        this(context, pb.h(context, 0));
    }
}
