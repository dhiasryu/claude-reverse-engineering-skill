package p000;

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

/* JADX INFO: renamed from: z7 */
/* JADX INFO: loaded from: classes.dex */
public class C5703z7 {

    /* JADX INFO: renamed from: a */
    public final C5555v7 f57971a;

    /* JADX INFO: renamed from: b */
    public final int f57972b;

    public C5703z7(Context context, int i) {
        this.f57971a = new C5555v7(new ContextThemeWrapper(context, DialogInterfaceC0009a8.m89f(context, i)));
        this.f57972b = i;
    }

    public DialogInterfaceC0009a8 create() {
        C5555v7 c5555v7 = this.f57971a;
        DialogInterfaceC0009a8 dialogInterfaceC0009a8 = new DialogInterfaceC0009a8(c5555v7.f54610a, this.f57972b);
        View view = c5555v7.f54614e;
        C5666y7 c5666y7 = dialogInterfaceC0009a8.f217f;
        if (view != null) {
            c5666y7.f57173v = view;
        } else {
            CharSequence charSequence = c5555v7.f54613d;
            if (charSequence != null) {
                c5666y7.f57155d = charSequence;
                TextView textView = c5666y7.f57171t;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = c5555v7.f54612c;
            if (drawable != null) {
                c5666y7.f57169r = drawable;
                ImageView imageView = c5666y7.f57170s;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c5666y7.f57170s.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c5555v7.f54615f;
        if (charSequence2 != null) {
            c5666y7.m33611c(-1, charSequence2, c5555v7.f54616g);
        }
        CharSequence charSequence3 = c5555v7.f54617h;
        if (charSequence3 != null) {
            c5666y7.m33611c(-2, charSequence3, c5555v7.f54618i);
        }
        if (c5555v7.f54620k != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c5555v7.f54611b.inflate(c5666y7.f57177z, (ViewGroup) null);
            int i = c5555v7.f54623n ? c5666y7.f57147A : c5666y7.f57148B;
            ListAdapter c5629x7 = c5555v7.f54620k;
            if (c5629x7 == null) {
                c5629x7 = new C5629x7(c5555v7.f54610a, i, R.id.text1, null);
            }
            c5666y7.f57174w = c5629x7;
            c5666y7.f57175x = c5555v7.f54624o;
            if (c5555v7.f54621l != null) {
                alertController$RecycleListView.setOnItemClickListener(new C5517u7(c5555v7, c5666y7));
            }
            if (c5555v7.f54623n) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            c5666y7.f57156e = alertController$RecycleListView;
        }
        View view2 = c5555v7.f54622m;
        if (view2 != null) {
            c5666y7.f57157f = view2;
            c5666y7.f57158g = false;
        }
        dialogInterfaceC0009a8.setCancelable(true);
        dialogInterfaceC0009a8.setCanceledOnTouchOutside(true);
        dialogInterfaceC0009a8.setOnCancelListener(null);
        dialogInterfaceC0009a8.setOnDismissListener(null);
        qs1 qs1Var = c5555v7.f54619j;
        if (qs1Var != null) {
            dialogInterfaceC0009a8.setOnKeyListener(qs1Var);
        }
        return dialogInterfaceC0009a8;
    }

    public Context getContext() {
        return this.f57971a.f54610a;
    }

    public C5703z7 setNegativeButton(int i, DialogInterface.OnClickListener onClickListener) {
        C5555v7 c5555v7 = this.f57971a;
        c5555v7.f54617h = c5555v7.f54610a.getText(i);
        c5555v7.f54618i = onClickListener;
        return this;
    }

    public C5703z7 setPositiveButton(int i, DialogInterface.OnClickListener onClickListener) {
        C5555v7 c5555v7 = this.f57971a;
        c5555v7.f54615f = c5555v7.f54610a.getText(i);
        c5555v7.f54616g = onClickListener;
        return this;
    }

    public C5703z7 setTitle(CharSequence charSequence) {
        this.f57971a.f54613d = charSequence;
        return this;
    }

    public C5703z7 setView(View view) {
        this.f57971a.f54622m = view;
        return this;
    }

    public C5703z7(Context context) {
        this(context, DialogInterfaceC0009a8.m89f(context, 0));
    }
}
