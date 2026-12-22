package p262s2;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.metadata.InterfaceC4096a;
import com.google.android.exoplayer2.metadata.id3.C4109a;
import com.google.android.exoplayer2.metadata.scte35.C4118a;
import p272t2.C8937a;

/* JADX INFO: renamed from: s2.a */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC8886a {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC8886a f37767a = new a();

    /* JADX INFO: renamed from: s2.a$a */
    static class a implements InterfaceC8886a {
        a() {
        }

        @Override // p262s2.InterfaceC8886a
        /* JADX INFO: renamed from: a */
        public boolean mo30051a(Format format) {
            String str = format.f4660f;
            return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str);
        }

        @Override // p262s2.InterfaceC8886a
        /* JADX INFO: renamed from: b */
        public InterfaceC4096a mo30052b(Format format) {
            String str = format.f4660f;
            str.hashCode();
            switch (str) {
                case "application/id3":
                    return new C4109a();
                case "application/x-emsg":
                    return new C8937a();
                case "application/x-scte35":
                    return new C4118a();
                default:
                    throw new IllegalArgumentException("Attempted to create decoder for unsupported format");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    boolean mo30051a(Format format);

    /* JADX INFO: renamed from: b */
    InterfaceC4096a mo30052b(Format format);
}
