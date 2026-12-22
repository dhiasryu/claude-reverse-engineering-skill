package p249r;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import androidx.annotation.Nullable;
import com.applovin.impl.sdk.C1125k;
import com.applovin.sdk.AppLovinSdkUtils;
import p239q.AbstractC8762g;
import p259s.C8864b;

/* JADX INFO: renamed from: r.b */
/* JADX INFO: loaded from: classes.dex */
public class C8810b {

    /* JADX INFO: renamed from: a */
    private final C1125k f36953a;

    /* JADX INFO: renamed from: b */
    private final Activity f36954b;

    /* JADX INFO: renamed from: c */
    private AlertDialog f36955c;

    /* JADX INFO: renamed from: d */
    private e f36956d;

    /* JADX INFO: renamed from: r.b$a */
    class a implements Runnable {
        a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C8810b.this.f36955c != null) {
                C8810b.this.f36955c.dismiss();
            }
        }
    }

    /* JADX INFO: renamed from: r.b$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: r.b$b$b, reason: collision with other inner class name */
        class DialogInterfaceOnClickListenerC9371b implements DialogInterface.OnClickListener {
            DialogInterfaceOnClickListenerC9371b() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i9) {
                C8810b.this.f36956d.mo2199a();
            }
        }

        /* JADX INFO: renamed from: r.b$b$a */
        class a implements DialogInterface.OnClickListener {
            a() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i9) {
                C8810b.this.f36956d.mo2200b();
            }
        }

        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C8810b.this.f36955c = new AlertDialog.Builder(C8810b.this.f36954b).setTitle((CharSequence) C8810b.this.f36953a.m2674B(C8864b.f37341I0)).setMessage((CharSequence) C8810b.this.f36953a.m2674B(C8864b.f37346J0)).setCancelable(false).setPositiveButton((CharSequence) C8810b.this.f36953a.m2674B(C8864b.f37356L0), new DialogInterfaceOnClickListenerC9371b()).setNegativeButton((CharSequence) C8810b.this.f36953a.m2674B(C8864b.f37351K0), new a()).show();
        }
    }

    /* JADX INFO: renamed from: r.b$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: r.b$c$a */
        class a implements DialogInterface.OnClickListener {
            a() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i9) {
                C8810b.this.f36956d.mo2199a();
            }
        }

        /* JADX INFO: renamed from: r.b$c$b */
        class b implements DialogInterface.OnClickListener {
            b() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i9) {
                C8810b.this.f36956d.mo2200b();
            }
        }

        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AlertDialog.Builder builder = new AlertDialog.Builder(C8810b.this.f36954b);
            builder.setTitle((CharSequence) C8810b.this.f36953a.m2674B(C8864b.f37366N0));
            builder.setMessage((CharSequence) C8810b.this.f36953a.m2674B(C8864b.f37371O0));
            builder.setCancelable(false);
            builder.setPositiveButton((CharSequence) C8810b.this.f36953a.m2674B(C8864b.f37381Q0), new a());
            builder.setNegativeButton((CharSequence) C8810b.this.f36953a.m2674B(C8864b.f37376P0), new b());
            C8810b.this.f36955c = builder.show();
        }
    }

    /* JADX INFO: renamed from: r.b$d */
    class d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC8762g f36964a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f36965b;

        /* JADX INFO: renamed from: r.b$d$a */
        class a implements DialogInterface.OnClickListener {
            a() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i9) {
                Runnable runnable = d.this.f36965b;
                if (runnable != null) {
                    runnable.run();
                }
            }
        }

        d(AbstractC8762g abstractC8762g, Runnable runnable) {
            this.f36964a = abstractC8762g;
            this.f36965b = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            AlertDialog.Builder builder = new AlertDialog.Builder(C8810b.this.f36954b);
            builder.setTitle(this.f36964a.m29466i0());
            String strM29468j0 = this.f36964a.m29468j0();
            if (AppLovinSdkUtils.isValidString(strM29468j0)) {
                builder.setMessage(strM29468j0);
            }
            builder.setPositiveButton(this.f36964a.m29470k0(), new a());
            builder.setCancelable(false);
            C8810b.this.f36955c = builder.show();
        }
    }

    /* JADX INFO: renamed from: r.b$e */
    public interface e {
        /* JADX INFO: renamed from: a */
        void mo2199a();

        /* JADX INFO: renamed from: b */
        void mo2200b();
    }

    public C8810b(Activity activity, C1125k c1125k) {
        this.f36953a = c1125k;
        this.f36954b = activity;
    }

    /* JADX INFO: renamed from: c */
    public void m29655c() {
        this.f36954b.runOnUiThread(new a());
    }

    /* JADX INFO: renamed from: d */
    public void m29656d(AbstractC8762g abstractC8762g, @Nullable Runnable runnable) {
        this.f36954b.runOnUiThread(new d(abstractC8762g, runnable));
    }

    /* JADX INFO: renamed from: e */
    public void m29657e(e eVar) {
        this.f36956d = eVar;
    }

    /* JADX INFO: renamed from: g */
    public void m29658g() {
        this.f36954b.runOnUiThread(new b());
    }

    /* JADX INFO: renamed from: i */
    public void m29659i() {
        this.f36954b.runOnUiThread(new c());
    }

    /* JADX INFO: renamed from: k */
    public boolean m29660k() {
        AlertDialog alertDialog = this.f36955c;
        if (alertDialog != null) {
            return alertDialog.isShowing();
        }
        return false;
    }
}
