package p128j2;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.C4109a;
import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.InternalFrame;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: j2.i */
/* JADX INFO: loaded from: classes.dex */
public final class C7581i {

    /* JADX INFO: renamed from: c */
    public static final C4109a.b f30753c = new a();

    /* JADX INFO: renamed from: d */
    private static final Pattern f30754d = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");

    /* JADX INFO: renamed from: a */
    public int f30755a = -1;

    /* JADX INFO: renamed from: b */
    public int f30756b = -1;

    /* JADX INFO: renamed from: j2.i$a */
    static class a implements C4109a.b {
        a() {
        }

        @Override // com.google.android.exoplayer2.metadata.id3.C4109a.b
        /* JADX INFO: renamed from: a */
        public boolean mo4334a(int i9, int i10, int i11, int i12, int i13) {
            return i10 == 67 && i11 == 79 && i12 == 77 && (i13 == 77 || i9 == 2);
        }
    }

    /* JADX INFO: renamed from: b */
    private boolean m24267b(String str) {
        Matcher matcher = f30754d.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            int i9 = Integer.parseInt(matcher.group(1), 16);
            int i10 = Integer.parseInt(matcher.group(2), 16);
            if (i9 <= 0 && i10 <= 0) {
                return false;
            }
            this.f30755a = i9;
            this.f30756b = i10;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m24268a() {
        return (this.f30755a == -1 || this.f30756b == -1) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public boolean m24269c(Metadata metadata) {
        for (int i9 = 0; i9 < metadata.m4282b(); i9++) {
            Metadata.Entry entryM4281a = metadata.m4281a(i9);
            if (entryM4281a instanceof CommentFrame) {
                CommentFrame commentFrame = (CommentFrame) entryM4281a;
                if ("iTunSMPB".equals(commentFrame.f5486c) && m24267b(commentFrame.f5487d)) {
                    return true;
                }
            } else if (entryM4281a instanceof InternalFrame) {
                InternalFrame internalFrame = (InternalFrame) entryM4281a;
                if ("com.apple.iTunes".equals(internalFrame.f5493b) && "iTunSMPB".equals(internalFrame.f5494c) && m24267b(internalFrame.f5495d)) {
                    return true;
                }
            } else {
                continue;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public boolean m24270d(int i9) {
        int i10 = i9 >> 12;
        int i11 = i9 & 4095;
        if (i10 <= 0 && i11 <= 0) {
            return false;
        }
        this.f30755a = i10;
        this.f30756b = i11;
        return true;
    }
}
