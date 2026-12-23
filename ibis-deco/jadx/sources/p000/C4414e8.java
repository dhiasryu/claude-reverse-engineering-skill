package p000;

import android.R;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.gms.internal.play_billing.C2604b;
import com.google.android.gms.internal.play_billing.zzcf;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: e8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4414e8 {

    /* JADX INFO: renamed from: a */
    public boolean f37934a;

    /* JADX INFO: renamed from: b */
    public Object f37935b;

    /* JADX INFO: renamed from: c */
    public Object f37936c;

    /* JADX INFO: renamed from: d */
    public Object f37937d;

    /* JADX INFO: renamed from: e */
    public final Object f37938e;

    /* JADX INFO: renamed from: f */
    public final Object f37939f;

    /* JADX INFO: renamed from: g */
    public Object f37940g;

    public C4414e8(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, rv2 rv2Var, ii1 ii1Var) {
        this.f37935b = rv2Var;
        this.f37938e = copyOnWriteArraySet;
        this.f37937d = ii1Var;
        this.f37939f = new ArrayDeque();
        this.f37940g = new ArrayDeque();
        this.f37936c = rv2Var.m31892a(looper, new fi1(this, 1));
    }

    /* JADX INFO: renamed from: a */
    public void m25691a(C4378d8 c4378d8) {
        ((ArrayList) this.f37938e).add(c4378d8);
    }

    /* JADX INFO: renamed from: b */
    public AlertDialog m25692b(Context context) {
        AlertDialog.Builder builder = new AlertDialog.Builder(context);
        builder.setTitle((String) this.f37936c);
        ArrayList arrayList = (ArrayList) this.f37938e;
        ArrayList arrayList2 = (ArrayList) this.f37939f;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        if (((CharSequence) this.f37937d) != null) {
            TextView textView = new TextView(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMargins(30, 30, 30, 30);
            textView.setLayoutParams(layoutParams);
            textView.setTextAppearance(R.style.TextAppearance.Medium);
            textView.setText((CharSequence) this.f37937d);
            linearLayout.addView(textView);
        }
        for (int i = 0; i < arrayList2.size(); i++) {
            linearLayout.addView((View) arrayList2.get(i), new LinearLayout.LayoutParams(-1, -2));
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            C4378d8 c4378d8 = (C4378d8) arrayList.get(i2);
            Button button = new Button(context);
            c4378d8.getClass();
            button.setText(c4378d8.f36628b);
            int iM30032C = ml0.m30032C(c4378d8.f36627a);
            if (iM30032C == 0) {
                button.setTextColor(-16777216);
                button.setBackgroundResource(jp.p149ne.ibis.ibispaintx.app.R.color.art_list_cancel_button_background_color);
            } else if (iM30032C == 1) {
                button.setTextColor(-65536);
                button.setBackgroundResource(jp.p149ne.ibis.ibispaintx.app.R.color.art_list_cancel_button_background_color);
            } else if (iM30032C == 2) {
                button.setTextColor(-1);
                button.setBackgroundResource(jp.p149ne.ibis.ibispaintx.app.R.color.art_list_delete_button_background_color);
            }
            button.setPadding(30, 0, 0, 0);
            if (this.f37934a) {
                button.setGravity(17);
            } else {
                button.setGravity(19);
            }
            button.setOnClickListener(new ViewOnClickListenerC0122b8(this, c4378d8));
            linearLayout.addView(button);
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(-1, 1));
            view.setBackgroundColor(-7829368);
            linearLayout.addView(view);
        }
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(linearLayout);
        builder.setView(scrollView);
        DialogInterface.OnCancelListener onCancelListener = (DialogInterface.OnCancelListener) this.f37940g;
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        AlertDialog alertDialogCreate = builder.create();
        this.f37935b = alertDialogCreate;
        return alertDialogCreate;
    }

    /* JADX INFO: renamed from: c */
    public void m25693c() {
        xv2 xv2Var = (xv2) this.f37936c;
        ArrayDeque arrayDeque = (ArrayDeque) this.f37939f;
        ArrayDeque arrayDeque2 = (ArrayDeque) this.f37940g;
        if (arrayDeque2.isEmpty()) {
            return;
        }
        Handler handler = xv2Var.f56884a;
        Handler handler2 = xv2Var.f56884a;
        if (!handler.hasMessages(0)) {
            vv2 vv2VarM33544b = xv2.m33544b();
            Message messageObtainMessage = handler2.obtainMessage(0);
            vv2VarM33544b.f55131a = messageObtainMessage;
            messageObtainMessage.getClass();
            handler2.sendMessageAtFrontOfQueue(messageObtainMessage);
            vv2VarM33544b.m33054a();
        }
        boolean zIsEmpty = arrayDeque.isEmpty();
        arrayDeque.addAll(arrayDeque2);
        arrayDeque2.clear();
        if (zIsEmpty) {
            while (!arrayDeque.isEmpty()) {
                ((Runnable) arrayDeque.peekFirst()).run();
                arrayDeque.removeFirst();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m25694d(int i, gi1 gi1Var) {
        ((ArrayDeque) this.f37940g).add(new RunnableC5323oz(new CopyOnWriteArraySet((CopyOnWriteArraySet) this.f37938e), i, gi1Var, 5));
    }

    /* JADX INFO: renamed from: e */
    public void m25695e(int i, gi1 gi1Var) {
        m25694d(i, gi1Var);
        m25693c();
    }

    public C4414e8(boolean z, lr3 lr3Var, C4417eb c4417eb, lr3 lr3Var2, rl3 rl3Var, lr3 lr3Var3, rl3 rl3Var2) {
        this.f37934a = z;
        this.f37935b = lr3Var;
        this.f37936c = c4417eb;
        this.f37937d = lr3Var2;
        this.f37938e = rl3Var;
        this.f37939f = lr3Var3;
        this.f37940g = rl3Var2;
    }

    public C4414e8() {
        this.f37938e = new ArrayList();
        new ArrayList();
        this.f37939f = new ArrayList();
        this.f37934a = false;
        this.f37940g = null;
    }

    public C4414e8(Looper looper, rv2 rv2Var, ii1 ii1Var) {
        this(new CopyOnWriteArraySet(), looper, rv2Var, ii1Var);
    }

    public C4414e8(Context context, w82 w82Var, ko3 ko3Var) {
        int i = zzcf.f27768c;
        this.f37940g = C2604b.f27722j;
        this.f37935b = context;
        this.f37936c = w82Var;
        this.f37937d = ko3Var;
        this.f37938e = new m85(this, true);
        this.f37939f = new m85(this, false);
    }
}
