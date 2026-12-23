package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import java.lang.ref.WeakReference;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: y7 */
/* JADX INFO: loaded from: classes.dex */
public final class C5666y7 {

    /* JADX INFO: renamed from: A */
    public final int f57147A;

    /* JADX INFO: renamed from: B */
    public final int f57148B;

    /* JADX INFO: renamed from: C */
    public final boolean f57149C;

    /* JADX INFO: renamed from: D */
    public final HandlerC5592w7 f57150D;

    /* JADX INFO: renamed from: a */
    public final Context f57152a;

    /* JADX INFO: renamed from: b */
    public final DialogInterfaceC0009a8 f57153b;

    /* JADX INFO: renamed from: c */
    public final Window f57154c;

    /* JADX INFO: renamed from: d */
    public CharSequence f57155d;

    /* JADX INFO: renamed from: e */
    public AlertController$RecycleListView f57156e;

    /* JADX INFO: renamed from: f */
    public View f57157f;

    /* JADX INFO: renamed from: h */
    public Button f57159h;

    /* JADX INFO: renamed from: i */
    public CharSequence f57160i;

    /* JADX INFO: renamed from: j */
    public Message f57161j;

    /* JADX INFO: renamed from: k */
    public Button f57162k;

    /* JADX INFO: renamed from: l */
    public CharSequence f57163l;

    /* JADX INFO: renamed from: m */
    public Message f57164m;

    /* JADX INFO: renamed from: n */
    public Button f57165n;

    /* JADX INFO: renamed from: o */
    public CharSequence f57166o;

    /* JADX INFO: renamed from: p */
    public Message f57167p;

    /* JADX INFO: renamed from: q */
    public NestedScrollView f57168q;

    /* JADX INFO: renamed from: r */
    public Drawable f57169r;

    /* JADX INFO: renamed from: s */
    public ImageView f57170s;

    /* JADX INFO: renamed from: t */
    public TextView f57171t;

    /* JADX INFO: renamed from: u */
    public TextView f57172u;

    /* JADX INFO: renamed from: v */
    public View f57173v;

    /* JADX INFO: renamed from: w */
    public ListAdapter f57174w;

    /* JADX INFO: renamed from: y */
    public final int f57176y;

    /* JADX INFO: renamed from: z */
    public final int f57177z;

    /* JADX INFO: renamed from: g */
    public boolean f57158g = false;

    /* JADX INFO: renamed from: x */
    public int f57175x = -1;

    /* JADX INFO: renamed from: E */
    public final ViewOnClickListenerC4410e4 f57151E = new ViewOnClickListenerC4410e4(this, 1);

    public C5666y7(Context context, DialogInterfaceC0009a8 dialogInterfaceC0009a8, Window window) {
        this.f57152a = context;
        this.f57153b = dialogInterfaceC0009a8;
        this.f57154c = window;
        HandlerC5592w7 handlerC5592w7 = new HandlerC5592w7();
        handlerC5592w7.f55405b = new WeakReference(dialogInterfaceC0009a8);
        this.f57150D = handlerC5592w7;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, o92.f48932e, R.attr.alertDialogStyle, 0);
        this.f57176y = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.getResourceId(2, 0);
        this.f57177z = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f57147A = typedArrayObtainStyledAttributes.getResourceId(7, 0);
        this.f57148B = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        this.f57149C = typedArrayObtainStyledAttributes.getBoolean(6, true);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        dialogInterfaceC0009a8.m90c().mo27371g(1);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m33609a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (m33609a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static ViewGroup m33610b(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    /* JADX INFO: renamed from: c */
    public final void m33611c(int i, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.f57150D.obtainMessage(i, onClickListener) : null;
        if (i == -3) {
            this.f57166o = charSequence;
            this.f57167p = messageObtainMessage;
        } else if (i == -2) {
            this.f57163l = charSequence;
            this.f57164m = messageObtainMessage;
        } else if (i != -1) {
            C5271oa.m30736f("Button does not exist");
        } else {
            this.f57160i = charSequence;
            this.f57161j = messageObtainMessage;
        }
    }
}
