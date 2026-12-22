package p289v0;

import java.util.regex.Pattern;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p127j1.C7570d;

/* JADX INFO: renamed from: v0.b */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9048b implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9047a f38397a;

    public RunnableC9048b(C9047a c9047a) {
        this.f38397a = c9047a;
    }

    @Override // java.lang.Runnable
    public void run() {
        C9047a c9047a;
        C7081r c7081r;
        C7570d<Integer> c7570dMo30999d = this.f38397a.f38391f.mo30999d();
        if (!c7570dMo30999d.f30729a) {
            C9047a.m30731c(this.f38397a, c7570dMo30999d.f30730b);
            return;
        }
        int iIntValue = c7570dMo30999d.f30731c.intValue();
        if (iIntValue == 206) {
            C9047a c9047a2 = this.f38397a;
            String strMo30996a = c9047a2.f38391f.mo30996a("Content-Range");
            Pattern pattern = C9050d.f38398a;
            int iM30736a = C9050d.m30736a(strMo30996a, pattern, 1);
            if (iM30736a < 0) {
                c9047a2.f38387b.mo30601d(new C7081r(EnumC7083t.f28971q2));
                c9047a2.m30735e();
                return;
            }
            int iM30736a2 = C9050d.m30736a(strMo30996a, pattern, 2);
            if (iM30736a2 < 0) {
                c9047a2.f38387b.mo30601d(new C7081r(EnumC7083t.f28978r2));
                c9047a2.m30735e();
                return;
            }
            int iM30736a3 = C9050d.m30736a(strMo30996a, C9050d.f38399b, 1);
            if (iM30736a3 >= 0) {
                c9047a2.f38387b.mo30599c(iM30736a, iM30736a2, iM30736a3);
                c9047a2.m30734d();
                return;
            } else {
                c9047a2.f38387b.mo30601d(new C7081r(EnumC7083t.f28985s2));
                c9047a2.m30735e();
                return;
            }
        }
        if (iIntValue == 416) {
            C9047a c9047a3 = this.f38397a;
            int iM30736a4 = C9050d.m30736a(c9047a3.f38391f.mo30996a("Content-Range"), C9050d.f38399b, 1);
            if (iM30736a4 < 0) {
                c9047a3.f38387b.mo30601d(new C7081r(EnumC7083t.f28964p2));
                c9047a3.m30735e();
                return;
            } else {
                c9047a3.f38387b.mo30597a(iM30736a4);
                c9047a3.f38387b.mo30600d();
                c9047a3.m30735e();
                return;
            }
        }
        int i9 = iIntValue / 100;
        if (i9 == 2) {
            C9047a c9047a4 = this.f38397a;
            c9047a4.f38387b.mo30602e();
            c9047a4.m30734d();
            return;
        }
        if (i9 == 3) {
            c9047a = this.f38397a;
            c7081r = new C7081r(EnumC7083t.f28992t2);
        } else if (i9 == 4) {
            c9047a = this.f38397a;
            c7081r = new C7081r(EnumC7083t.f28999u2);
        } else if (i9 == 5) {
            c9047a = this.f38397a;
            c7081r = new C7081r(EnumC7083t.f29006v2);
        } else {
            c9047a = this.f38397a;
            c7081r = new C7081r(EnumC7083t.f29013w2);
        }
        C9047a.m30731c(c9047a, c7081r);
    }
}
