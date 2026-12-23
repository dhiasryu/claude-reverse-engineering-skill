package jp.fluct.fluctsdk.fullscreenads.internal.obfuscated;

import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Locale;
import p000.C4745jp;
import p000.C5271oa;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.c */
/* JADX INFO: loaded from: classes4.dex */
public class C4782c {

    /* JADX INFO: renamed from: a */
    private final FrameLayout f43322a;

    /* JADX INFO: renamed from: b */
    private final TextView f43323b;

    /* JADX INFO: renamed from: c */
    boolean f43324c = false;

    public C4782c(FrameLayout frameLayout, TextView textView) {
        this.f43322a = frameLayout;
        this.f43323b = textView;
    }

    /* JADX INFO: renamed from: a */
    public void m28220a(long j, long j2) {
        if (j < 0 || j2 < 0) {
            C5271oa.m30736f("Anomaly pattern detected");
            return;
        }
        if (this.f43324c) {
            long j3 = j2 - j;
            if (j3 <= 0) {
                this.f43322a.setVisibility(8);
                return;
            }
            Locale locale = Locale.ROOT;
            m28218a("" + ((int) Math.ceil(j3 / 1000.0d)));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m28219a() {
        if (this.f43322a.indexOfChild(this.f43323b) >= 0) {
            if (!this.f43324c) {
                this.f43322a.setVisibility(0);
                m28218a("");
                this.f43324c = true;
                return;
            }
            C4745jp.m28050f("Anomaly pattern detected");
            return;
        }
        C5271oa.m30736f("Anomaly pattern detected");
    }

    /* JADX INFO: renamed from: a */
    private void m28218a(String str) {
        if (this.f43323b.getText().equals(str)) {
            return;
        }
        this.f43323b.setText(str);
    }
}
