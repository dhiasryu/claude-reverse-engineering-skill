package p000;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.InternalFrame;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class jz0 {

    /* JADX INFO: renamed from: a */
    public int f45370a = -1;

    /* JADX INFO: renamed from: c */
    public static final Pattern f45369c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");

    /* JADX INFO: renamed from: b */
    public int f45371b = -1;

    /* JADX INFO: renamed from: a */
    public final boolean m29343a(String str) {
        Matcher matcher = f45369c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            int i = n73.f47910a;
            int i2 = Integer.parseInt(matcher.group(1), 16);
            int i3 = Integer.parseInt(matcher.group(2), 16);
            if (i2 <= 0 && i3 <= 0) {
                return false;
            }
            this.f45370a = i2;
            this.f45371b = i3;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29344b(Metadata metadata) {
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.f13358a;
            if (i >= entryArr.length) {
                return;
            }
            Metadata.Entry entry = entryArr[i];
            if (entry instanceof CommentFrame) {
                CommentFrame commentFrame = (CommentFrame) entry;
                if ("iTunSMPB".equals(commentFrame.f13415c) && m29343a(commentFrame.f13416d)) {
                    return;
                }
            } else if (entry instanceof InternalFrame) {
                InternalFrame internalFrame = (InternalFrame) entry;
                if ("com.apple.iTunes".equals(internalFrame.f13422b) && "iTunSMPB".equals(internalFrame.f13423c) && m29343a(internalFrame.f13424d)) {
                    return;
                }
            } else {
                continue;
            }
            i++;
        }
    }
}
