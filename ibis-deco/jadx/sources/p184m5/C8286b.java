package p184m5;

import androidx.core.view.InputDeviceCompat;
import androidx.recyclerview.widget.ItemTouchHelper;

/* JADX INFO: renamed from: m5.b */
/* JADX INFO: loaded from: classes2.dex */
final class C8286b implements InterfaceC8291g {
    C8286b() {
    }

    /* JADX INFO: renamed from: c */
    private static char m26729c(char c9, int i9) {
        int i10 = c9 + ((i9 * 149) % 255) + 1;
        return i10 <= 255 ? (char) i10 : (char) (i10 + InputDeviceCompat.SOURCE_ANY);
    }

    /* JADX INFO: renamed from: b */
    public int m26730b() {
        return 5;
    }

    @Override // p184m5.InterfaceC8291g
    /* JADX INFO: renamed from: a */
    public void mo26727a(C8292h c8292h) {
        StringBuilder sb = new StringBuilder();
        sb.append((char) 0);
        while (c8292h.m26761i()) {
            sb.append(c8292h.m26756c());
            c8292h.f33778f++;
            if (C8294j.m26788n(c8292h.m26757d(), c8292h.f33778f, m26730b()) != m26730b()) {
                c8292h.m26767o(0);
                break;
            }
        }
        int length = sb.length() - 1;
        int iM26754a = c8292h.m26754a() + length + 1;
        c8292h.m26769q(iM26754a);
        boolean z8 = c8292h.m26760g().m26793a() - iM26754a > 0;
        if (c8292h.m26761i() || z8) {
            if (length <= 249) {
                sb.setCharAt(0, (char) length);
            } else {
                if (length > 1555) {
                    throw new IllegalStateException("Message length not in valid ranges: ".concat(String.valueOf(length)));
                }
                sb.setCharAt(0, (char) ((length / ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION) + 249));
                sb.insert(1, (char) (length % ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION));
            }
        }
        int length2 = sb.length();
        for (int i9 = 0; i9 < length2; i9++) {
            c8292h.m26770r(m26729c(sb.charAt(i9), c8292h.m26754a() + 1));
        }
    }
}
