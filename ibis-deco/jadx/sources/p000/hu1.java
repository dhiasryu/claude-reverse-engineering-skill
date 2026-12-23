package p000;

import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.Id3Frame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hu1 {

    /* JADX INFO: renamed from: a */
    public static final String[] f41233a = {"Blues", "Classic Rock", "Country", "Dance", "Disco", "Funk", "Grunge", "Hip-Hop", "Jazz", "Metal", "New Age", "Oldies", "Other", "Pop", "R&B", "Rap", "Reggae", "Rock", "Techno", "Industrial", "Alternative", "Ska", "Death Metal", "Pranks", "Soundtrack", "Euro-Techno", "Ambient", "Trip-Hop", "Vocal", "Jazz+Funk", "Fusion", "Trance", "Classical", "Instrumental", "Acid", "House", "Game", "Sound Clip", "Gospel", "Noise", "AlternRock", "Bass", "Soul", "Punk", "Space", "Meditative", "Instrumental Pop", "Instrumental Rock", "Ethnic", "Gothic", "Darkwave", "Techno-Industrial", "Electronic", "Pop-Folk", "Eurodance", "Dream", "Southern Rock", "Comedy", "Cult", "Gangsta", "Top 40", "Christian Rap", "Pop/Funk", "Jungle", "Native American", "Cabaret", "New Wave", "Psychadelic", "Rave", "Showtunes", "Trailer", "Lo-Fi", "Tribal", "Acid Punk", "Acid Jazz", "Polka", "Retro", "Musical", "Rock & Roll", "Hard Rock", "Folk", "Folk-Rock", "National Folk", "Swing", "Fast Fusion", "Bebob", "Latin", "Revival", "Celtic", "Bluegrass", "Avantgarde", "Gothic Rock", "Progressive Rock", "Psychedelic Rock", "Symphonic Rock", "Slow Rock", "Big Band", "Chorus", "Easy Listening", "Acoustic", "Humour", "Speech", "Chanson", "Opera", "Chamber Music", "Sonata", "Symphony", "Booty Bass", "Primus", "Porn Groove", "Satire", "Slow Jam", "Club", "Tango", "Samba", "Folklore", "Ballad", "Power Ballad", "Rhythmic Soul", "Freestyle", "Duet", "Punk Rock", "Drum Solo", "A capella", "Euro-House", "Dance Hall", "Goa", "Drum & Bass", "Club-House", "Hardcore", "Terror", "Indie", "BritPop", "Afro-Punk", "Polsk Punk", "Beat", "Christian Gangsta Rap", "Heavy Metal", "Black Metal", "Crossover", "Contemporary Christian", "Christian Rock", "Merengue", "Salsa", "Thrash Metal", "Anime", "Jpop", "Synthpop", "Abstract", "Art Rock", "Baroque", "Bhangra", "Big beat", "Breakbeat", "Chillout", "Downtempo", "Dub", "EBM", "Eclectic", "Electro", "Electroclash", "Emo", "Experimental", "Garage", "Global", "IDM", "Illbient", "Industro-Goth", "Jam Band", "Krautrock", "Leftfield", "Lounge", "Math Rock", "New Romantic", "Nu-Breakz", "Post-Punk", "Post-Rock", "Psytrance", "Shoegaze", "Space Rock", "Trop Rock", "World Music", "Neoclassical", "Audiobook", "Audio theatre", "Neue Deutsche Welle", "Podcast", "Indie-Rock", "G-Funk", "Dubstep", "Garage Rock", "Psybient"};

    /* JADX INFO: renamed from: a */
    public static TextInformationFrame m27119a(int i, a83 a83Var, String str) {
        int iM108f = a83Var.m108f();
        if (a83Var.m108f() == 1684108385 && iM108f >= 22) {
            a83Var.m103F(10);
            int iM126x = a83Var.m126x();
            if (iM126x > 0) {
                String strM26149k = fe1.m26149k(iM126x, "");
                int iM126x2 = a83Var.m126x();
                if (iM126x2 > 0) {
                    strM26149k = strM26149k + "/" + iM126x2;
                }
                return new TextInformationFrame(str, null, strM26149k);
            }
        }
        "Failed to parse index/count attribute: ".concat(AbstractC5202mf.m30000b(i));
        gs2.m26718g0();
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static TextInformationFrame m27120b(int i, a83 a83Var, String str) {
        int iM108f = a83Var.m108f();
        if (a83Var.m108f() == 1684108385) {
            a83Var.m103F(8);
            return new TextInformationFrame(str, null, a83Var.m117o(iM108f - 16));
        }
        "Failed to parse text attribute: ".concat(AbstractC5202mf.m30000b(i));
        gs2.m26718g0();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static Id3Frame m27121c(int i, String str, a83 a83Var, boolean z, boolean z2) {
        int iM27122d = m27122d(a83Var);
        if (z2) {
            iM27122d = Math.min(1, iM27122d);
        }
        if (iM27122d >= 0) {
            return z ? new TextInformationFrame(str, null, Integer.toString(iM27122d)) : new CommentFrame("und", str, Integer.toString(iM27122d));
        }
        "Failed to parse uint8 attribute: ".concat(AbstractC5202mf.m30000b(i));
        gs2.m26718g0();
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static int m27122d(a83 a83Var) {
        a83Var.m103F(4);
        if (a83Var.m108f() == 1684108385) {
            a83Var.m103F(8);
            return a83Var.m121s();
        }
        gs2.m26718g0();
        return -1;
    }
}
