package jp.p155ne.ibis.ibispaintx.app.util;

import android.R;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.internal.view.SupportMenu;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8176a {

    /* JADX INFO: renamed from: i */
    private static int f33301i = 30;

    /* JADX INFO: renamed from: a */
    private AlertDialog f33302a;

    /* JADX INFO: renamed from: b */
    private String f33303b;

    /* JADX INFO: renamed from: c */
    private CharSequence f33304c;

    /* JADX INFO: renamed from: d */
    private List<c> f33305d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private List<d> f33306e = new ArrayList();

    /* JADX INFO: renamed from: f */
    private List<View> f33307f = new ArrayList();

    /* JADX INFO: renamed from: g */
    private boolean f33308g = false;

    /* JADX INFO: renamed from: h */
    private DialogInterface.OnCancelListener f33309h = null;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.a$a */
    class a implements View.OnClickListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ c f33310a;

        a(c cVar) {
            this.f33310a = cVar;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            this.f33310a.f33316d.run();
            C8176a.this.m26424c();
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.a$b */
    static /* synthetic */ class b {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f33312a;

        static {
            int[] iArr = new int[c.b.values().length];
            f33312a = iArr;
            try {
                iArr[c.b.normal.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f33312a[c.b.redText.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f33312a[c.b.redBackCenterText.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.a$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        private String f33321a;

        /* JADX INFO: renamed from: b */
        private String f33322b;

        /* JADX INFO: renamed from: c */
        private List<Integer> f33323c;
    }

    /* JADX INFO: renamed from: e */
    private ViewGroup m26420e(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        if (this.f33304c != null) {
            TextView textView = new TextView(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMargins(30, 30, 30, 30);
            textView.setLayoutParams(layoutParams);
            if (Build.VERSION.SDK_INT >= 23) {
                textView.setTextAppearance(R.style.TextAppearance.Medium);
            } else {
                textView.setTextAppearance(context, R.style.TextAppearance.Medium);
            }
            textView.setText(this.f33304c);
            linearLayout.addView(textView);
        }
        for (int i9 = 0; i9 < this.f33307f.size(); i9++) {
            linearLayout.addView(this.f33307f.get(i9), new LinearLayout.LayoutParams(-1, -2));
        }
        for (int i10 = 0; i10 < this.f33305d.size(); i10++) {
            c cVar = this.f33305d.get(i10);
            Button button = new Button(context);
            if (cVar.f33315c == -1) {
                button.setText(cVar.f33314b);
            } else {
                String string = context.getText(cVar.f33315c).toString();
                for (d dVar : this.f33306e) {
                    if (dVar.f33323c.size() == 0) {
                        string = string.replace(dVar.f33321a, dVar.f33322b);
                    } else if (dVar.f33323c.contains(Integer.valueOf(cVar.f33315c))) {
                        string = string.replace(dVar.f33321a, dVar.f33322b);
                    }
                }
                button.setText(string);
            }
            int i11 = b.f33312a[cVar.f33313a.ordinal()];
            if (i11 == 1) {
                button.setTextColor(ViewCompat.MEASURED_STATE_MASK);
                button.setBackgroundResource(jp.p155ne.ibis.ibispaintx.app.R.color.art_list_cancel_button_background_color);
            } else if (i11 == 2) {
                button.setTextColor(SupportMenu.CATEGORY_MASK);
                button.setBackgroundResource(jp.p155ne.ibis.ibispaintx.app.R.color.art_list_cancel_button_background_color);
            } else if (i11 == 3) {
                button.setTextColor(-1);
                button.setBackgroundResource(jp.p155ne.ibis.ibispaintx.app.R.color.art_list_delete_button_background_color);
            }
            button.setPadding(f33301i, 0, 0, 0);
            if (this.f33308g) {
                button.setGravity(17);
            } else {
                button.setGravity(19);
            }
            button.setOnClickListener(new a(cVar));
            linearLayout.addView(button);
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(-1, 1));
            view.setBackgroundColor(-7829368);
            linearLayout.addView(view);
        }
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(linearLayout);
        return scrollView;
    }

    /* JADX INFO: renamed from: j */
    public static void m26421j(Context context, String str, DialogInterface.OnClickListener onClickListener) {
        AlertDialog.Builder builder = new AlertDialog.Builder(context);
        builder.setTitle(StringResource.getInstance().getText(VastDefinitions.ELEMENT_ERROR));
        builder.setMessage(str);
        builder.setNeutralButton(jp.p155ne.ibis.ibispaintx.app.R.string.f32074ok, onClickListener);
        builder.show();
    }

    /* JADX INFO: renamed from: a */
    public C8176a m26422a(View view) {
        this.f33307f.add(view);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public C8176a m26423b(c cVar) {
        this.f33305d.add(cVar);
        return this;
    }

    /* JADX INFO: renamed from: c */
    public void m26424c() {
        AlertDialog alertDialog = this.f33302a;
        if (alertDialog != null) {
            alertDialog.cancel();
        }
    }

    /* JADX INFO: renamed from: d */
    public AlertDialog m26425d(Context context) {
        AlertDialog.Builder builder = new AlertDialog.Builder(context);
        builder.setTitle(this.f33303b);
        builder.setView(m26420e(context));
        DialogInterface.OnCancelListener onCancelListener = this.f33309h;
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        AlertDialog alertDialogCreate = builder.create();
        this.f33302a = alertDialogCreate;
        return alertDialogCreate;
    }

    /* JADX INFO: renamed from: f */
    public C8176a m26426f(CharSequence charSequence) {
        this.f33304c = charSequence;
        return this;
    }

    /* JADX INFO: renamed from: g */
    public C8176a m26427g(boolean z8) {
        this.f33308g = z8;
        return this;
    }

    /* JADX INFO: renamed from: h */
    public C8176a m26428h(DialogInterface.OnCancelListener onCancelListener) {
        this.f33309h = onCancelListener;
        return this;
    }

    /* JADX INFO: renamed from: i */
    public C8176a m26429i(String str) {
        this.f33303b = str;
        return this;
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.a$c */
    public static class c {

        /* JADX INFO: renamed from: b */
        private String f33314b;

        /* JADX INFO: renamed from: a */
        private b f33313a = b.normal;

        /* JADX INFO: renamed from: c */
        private int f33315c = -1;

        /* JADX INFO: renamed from: d */
        private Runnable f33316d = new a(this);

        /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.a$c$a */
        class a implements Runnable {
            a(c cVar) {
            }

            @Override // java.lang.Runnable
            public void run() {
            }
        }

        /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.a$c$b */
        public enum b {
            normal,
            redText,
            redBackCenterText
        }

        /* JADX INFO: renamed from: e */
        public c m26434e(Runnable runnable) {
            this.f33316d = runnable;
            return this;
        }

        /* JADX INFO: renamed from: f */
        public c m26435f(String str) {
            this.f33314b = str;
            this.f33315c = -1;
            return this;
        }

        /* JADX INFO: renamed from: g */
        public c m26436g(b bVar) {
            this.f33313a = bVar;
            return this;
        }
    }
}
