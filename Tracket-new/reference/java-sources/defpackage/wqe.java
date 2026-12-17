package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.JsonEncodingException;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ClipMode;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wqe {
    public static final float[] a = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};
    public static final long[] b = {-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};

    public static final JsonEncodingException a(Number number, String str) {
        return new JsonEncodingException(j(number, str), 2, null);
    }

    public static final JsonEncodingException b(zh9 zh9Var) {
        zh9Var.getClass();
        String str = "Value of type '" + zh9Var.a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + zh9Var.getKind() + '\'';
        zh9Var.a();
        return new JsonEncodingException(str, "Use 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    public static final void c(Canvas canvas, PathBuilder pathBuilder, ClipMode clipMode) {
        clipMode.getClass();
        Path pathSnapshot = pathBuilder.snapshot();
        try {
            pathSnapshot.setVolatile(true);
            canvas.clipPath(pathSnapshot, clipMode, true);
        } finally {
            pathSnapshot.close();
        }
    }

    public static final void e(Canvas canvas, PathBuilder pathBuilder, Paint paint, boolean z) {
        canvas.getClass();
        pathBuilder.getClass();
        paint.getClass();
        Path pathSnapshot = pathBuilder.snapshot();
        if (z) {
            try {
                pathSnapshot.setVolatile(true);
            } finally {
                pathSnapshot.close();
            }
        }
        canvas.drawPath(pathSnapshot, paint);
    }

    public static final String f(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        if (i >= 0) {
            sb.append("Unexpected JSON token at offset " + i + ": ");
        }
        sb.append(str);
        if (str2 != null && !kpa.O(str2)) {
            sb.append(" at path: ");
            sb.append(str2);
        }
        if (str3 != null && !kpa.O(str3)) {
            sb.append("\n".concat(str3));
        }
        if (str4 != null) {
            sb.append("\nJSON input: ");
            sb.append(str4);
        }
        return sb.toString();
    }

    public static final void g(q1 q1Var, String str) {
        q1Var.q("Trailing comma before the end of JSON ".concat(str), q1Var.B - 1, "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final CharSequence h(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i != -1) {
                int i2 = i - 30;
                int i3 = i + 30;
                String str = i2 <= 0 ? "" : ".....";
                String str2 = i3 >= charSequence.length() ? "" : ".....";
                StringBuilder sb = new StringBuilder(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length = charSequence.length();
                if (i3 > length) {
                    i3 = length;
                }
                sb.append(charSequence.subSequence(i2, i3).toString());
                sb.append(str2);
                return sb.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x01dd  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (r13 != '.') goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x00d5, code lost:
    
        r5 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long i(String str, int i, int i2) {
        char cCharAt;
        int i3;
        char c;
        int i4;
        char c2;
        char c3;
        long j;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        long j2;
        char c4;
        long j3;
        int iFloatToRawIntBits;
        int i10;
        long j4;
        int i11;
        char c5 = ' ';
        if (i == i2) {
            return (((long) i) << 32) | 2143289344;
        }
        char cCharAt2 = str.charAt(i);
        boolean z = cCharAt2 == '-';
        if (z) {
            i3 = i + 1;
            if (i3 != i2) {
                cCharAt = str.charAt(i3);
                if (((char) (cCharAt - '0')) >= '\n') {
                }
            }
            return (((long) i3) << 32) | 2143289344;
        }
        cCharAt = cCharAt2;
        i3 = i;
        int length = str.length();
        int i12 = i3;
        long j5 = 0;
        while (true) {
            if (i12 == i2) {
                c = c5;
                break;
            }
            int i13 = cCharAt - '0';
            c = c5;
            if (((char) i13) >= '\n') {
                break;
            }
            j5 = (j5 * 10) + ((long) i13);
            i12++;
            cCharAt = i12 < length ? str.charAt(i12) : (char) 0;
            c5 = c;
        }
        int i14 = i12 - i3;
        if (i12 == i2 || cCharAt != '.') {
            i4 = i3;
            c2 = '0';
            c3 = 1;
            j = 0;
            i5 = i12;
            i6 = i5;
            i7 = 0;
        } else {
            int i15 = i12 + 1;
            i6 = i15;
            c3 = 1;
            while (true) {
                j = 0;
                if (i2 - i6 < 4) {
                    i4 = i3;
                    c2 = '0';
                    break;
                }
                i4 = i3;
                c2 = '0';
                long jCharAt = ((long) str.charAt(i6)) | (((long) str.charAt(i6 + 1)) << 16) | (((long) str.charAt(i6 + 2)) << c) | (((long) str.charAt(i6 + 3)) << 48);
                long j6 = jCharAt - 13511005043687472L;
                int i16 = (((jCharAt + 19703549022044230L) | j6) & (-35747867511423104L)) != 0 ? -1 : (int) ((j6 * 281475406208040961L) >>> 48);
                if (i16 < 0) {
                    break;
                }
                j5 = (j5 * 10000) + ((long) i16);
                i6 += 4;
                i3 = i4;
            }
            if (i6 < length) {
                char cCharAt3 = str.charAt(i6);
                while (i6 != i2) {
                    int i17 = cCharAt3 - '0';
                    if (((char) i17) >= '\n') {
                        break;
                    }
                    j5 = (j5 * 10) + ((long) i17);
                    i6++;
                    cCharAt3 = i6 < length ? str.charAt(i6) : (char) 0;
                }
                i7 = i15 - i6;
                i14 -= i7;
                cCharAt = cCharAt3;
                i5 = i15;
            }
        }
        if (i14 == 0) {
            return (((long) i6) << c) | 2143289344;
        }
        if ((cCharAt | ' ') == 101) {
            i8 = i6 + 1;
            char cCharAt4 = i8 < length ? str.charAt(i8) : (char) 0;
            char c6 = cCharAt4 == '-' ? c3 : (char) 0;
            if (c6 != 0 || cCharAt4 == '+') {
                i8 = i6 + 2;
            }
            char cCharAt5 = str.charAt(i8);
            i9 = 0;
            while (true) {
                if (i8 == i2) {
                    i11 = i7;
                    break;
                }
                int i18 = cCharAt5 - '0';
                i11 = i7;
                if (((char) i18) >= '\n') {
                    break;
                }
                if (i9 < 1024) {
                    i9 = (i9 * 10) + i18;
                }
                i8++;
                cCharAt5 = i8 < length ? str.charAt(i8) : (char) 0;
                i7 = i11;
            }
            if (c6 != 0) {
                i9 = -i9;
            }
            i7 = i11 + i9;
        } else {
            i8 = i6;
            i9 = 0;
        }
        int i19 = 19;
        if (i14 > 19) {
            char cCharAt6 = str.charAt(i4);
            int i20 = i4;
            while (true) {
                if (i8 == i2) {
                    i10 = i19;
                    break;
                }
                if (cCharAt6 != c2) {
                    if (cCharAt6 != '.') {
                        i10 = 19;
                        break;
                    }
                } else {
                    i14--;
                }
                i20++;
                cCharAt6 = i20 < length ? str.charAt(i20) : (char) 0;
                i19 = 19;
                c2 = '0';
            }
            if (i14 > i10) {
                char cCharAt7 = str.charAt(i4);
                int i21 = i9;
                int i22 = i4;
                j2 = j;
                while (true) {
                    if (i22 == i12 || Long.compareUnsigned(j2, 1000000000000000000L) >= 0) {
                        break;
                    }
                    j2 = (j2 * 10) + ((long) (cCharAt7 - '0'));
                    i22++;
                    cCharAt7 = i22 < length ? str.charAt(i22) : (char) 0;
                }
                if (Long.compareUnsigned(j2, 1000000000000000000L) >= 0) {
                    i7 = (i12 - i22) + i21;
                } else {
                    char cCharAt8 = str.charAt(i5);
                    int i23 = i5;
                    for (j4 = 1000000000000000000L; i23 != i6 && Long.compareUnsigned(j2, j4) < 0; j4 = 1000000000000000000L) {
                        j2 = (j2 * 10) + ((long) (cCharAt8 - '0'));
                        i23++;
                        cCharAt8 = i23 < length ? str.charAt(i23) : (char) 0;
                    }
                    i7 = (i5 - i23) + i21;
                }
                c4 = c3;
            } else {
                j2 = j5;
                c4 = 0;
            }
        } else {
            j2 = j5;
            c4 = 0;
        }
        if (-10 <= i7 && i7 < 11 && c4 == 0 && Long.compareUnsigned(j2, 16777216L) <= 0) {
            float f = j2;
            float[] fArr = a;
            float f2 = i7 < 0 ? f / fArr[-i7] : f * fArr[i7];
            if (z) {
                f2 = -f2;
            }
            j3 = ((long) i8) << c;
            iFloatToRawIntBits = Float.floatToRawIntBits(f2);
        } else if (j2 == j) {
            j3 = ((long) i8) << c;
            iFloatToRawIntBits = Float.floatToRawIntBits(z != 0 ? -0.0f : 0.0f);
        } else if (-126 > i7 || i7 >= 128) {
            j3 = ((long) i8) << c;
            iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i, i8)));
        } else {
            long j7 = b[i7 + 325];
            int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j2);
            long j8 = j2 << iNumberOfLeadingZeros;
            long j9 = j8 & 4294967295L;
            long j10 = j8 >>> c;
            long j11 = j7 & 4294967295L;
            long j12 = j7 >>> c;
            long j13 = j10 * j12;
            long j14 = j12 * j9;
            long j15 = j13 + ((((j10 * j11) + ((j9 * j11) >>> c)) + (j14 & 4294967295L)) >>> c) + (j14 >>> c);
            int i24 = (int) (j15 >>> 63);
            long j16 = j15 >>> (i24 + 9);
            int i25 = iNumberOfLeadingZeros + (i24 ^ 1);
            long j17 = j15 & 511;
            if (j17 == 511 || (j17 == j && (3 & j16) == 1)) {
                j3 = ((long) i8) << c;
                iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i, i8)));
            } else {
                long j18 = (j16 + 1) >>> c3;
                if (j18 >= 9007199254740992L) {
                    i25--;
                    j18 = 4503599627370496L;
                }
                long j19 = j18 & (-4503599627370497L);
                long j20 = (((((long) i7) * 217706) >> 16) + 1087) - ((long) i25);
                if (j20 < 1 || j20 > 2046) {
                    j3 = ((long) i8) << c;
                    iFloatToRawIntBits = Float.floatToRawIntBits(Float.parseFloat(str.substring(i, i8)));
                } else {
                    j3 = ((long) i8) << c;
                    iFloatToRawIntBits = Float.floatToRawIntBits((float) Double.longBitsToDouble(j19 | (j20 << 52) | (z != 0 ? Long.MIN_VALUE : j)));
                }
            }
        }
        return j3 | (((long) iFloatToRawIntBits) & 4294967295L);
    }

    public static final String j(Number number, String str) {
        StringBuilder sb = new StringBuilder("Unexpected special floating-point value ");
        sb.append(number);
        return lq0.p(sb, str != null ? mz1.g(" with key ", str, ". ") : ". ", "By default, non-finite floating point values are prohibited because they do not conform JSON specification.");
    }

    public static final y85 k(nz0 nz0Var, nz0 nz0Var2, Integer num) {
        Object obj;
        nz0 nz0Var3;
        ArrayList arrayList;
        float fH;
        List listB;
        List listB2;
        List list;
        List list2;
        int size = (nz0Var == null || (list2 = nz0Var.c) == null) ? 0 : list2.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = -1;
        }
        int size2 = (nz0Var2 == null || (list = nz0Var2.c) == null) ? 0 : list.size();
        int[] iArr2 = new int[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            iArr2[i2] = -1;
        }
        ArrayList arrayList2 = new ArrayList();
        Object obj2 = null;
        if (nz0Var != null && (listB2 = nz0Var.b()) != null) {
            int i3 = 0;
            for (Object obj3 : listB2) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    pc1.v();
                    throw null;
                }
                d01 d01Var = (d01) obj3;
                if (num == null || i3 != num.intValue()) {
                    arrayList2.add(new h01(d01Var, nz0Var, iArr));
                }
                i3 = i4;
            }
        }
        if (nz0Var2 != null && (listB = nz0Var2.b()) != null) {
            Iterator it2 = listB.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new h01((d01) it2.next(), nz0Var2, iArr2));
            }
        }
        byte b2 = 26;
        if (arrayList2.isEmpty()) {
            return new y85(obj2, iArr, b2);
        }
        if (arrayList2.size() > 1) {
            sc1.y(arrayList2, new i44((byte) 17));
        }
        int size3 = arrayList2.size();
        int i5 = 0;
        do {
            if (i5 >= size3) {
                obj = null;
                break;
            }
            obj = arrayList2.get(i5);
            i5++;
        } while (((h01) obj).b != nz0Var);
        h01 h01Var = (h01) obj;
        if (h01Var == null || (nz0Var3 = h01Var.b) == null) {
            nz0Var3 = ((h01) oc1.P(arrayList2)).b;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        it3.getClass();
        while (it3.hasNext()) {
            Object next = it3.next();
            next.getClass();
            h01 h01Var2 = (h01) next;
            nz0 nz0Var4 = h01Var2.b;
            d01 d01Var2 = h01Var2.a;
            int size4 = arrayList3.size();
            int i6 = d01Var2.c;
            wa5 wa5VarW = anh.w(i6, d01Var2.d + i6);
            int i7 = wa5VarW.A;
            int i8 = wa5VarW.B;
            if (i7 <= i8) {
                while (true) {
                    o01 o01Var = (o01) oc1.S(i7, nz0Var4.c);
                    if (o01Var != null) {
                        h01Var2.c[i7] = arrayList3.size();
                        arrayList3.add(o01Var);
                    }
                    if (i7 == i8) {
                        break;
                    }
                    i7++;
                }
            }
            int i9 = nz0Var4.a;
            arrayList4.add(new d01(d01Var2.a, d01Var2.b, size4, arrayList3.size() - size4, d01Var2.e, d01Var2.f * (i9 <= 0 ? 1.0f : nz0Var3.a / i9), d01Var2.g, d01Var2.h));
        }
        Iterator it4 = arrayList2.iterator();
        it4.getClass();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            next2.getClass();
            h01 h01Var3 = (h01) next2;
            int[] iArr3 = h01Var3.c;
            int i10 = h01Var3.b.a;
            float f = i10 <= 0 ? 1.0f : nz0Var3.a / i10;
            d01 d01Var3 = h01Var3.a;
            int i11 = d01Var3.c;
            wa5 wa5VarW2 = anh.w(i11, d01Var3.d + i11);
            int i12 = wa5VarW2.A;
            int i13 = wa5VarW2.B;
            if (i12 <= i13) {
                while (true) {
                    Integer numT = c10.T(iArr3, i12);
                    if (numT != null) {
                        if (numT.intValue() < 0) {
                            numT = null;
                        }
                        if (numT != null) {
                            int iIntValue = numT.intValue();
                            Object obj4 = arrayList3.get(iIntValue);
                            obj4.getClass();
                            o01 o01Var2 = (o01) obj4;
                            float f2 = o01Var2.a * f;
                            float f3 = o01Var2.b * f;
                            float f4 = o01Var2.c * f;
                            int i14 = o01Var2.e;
                            arrayList3.set(iIntValue, new o01(f2, f3, f4, o01Var2.d, (i14 < 0 || i14 < 0 || i14 >= iArr3.length) ? -1 : iArr3[i14], o01Var2.f));
                        }
                    }
                    if (i12 != i13) {
                        i12++;
                    }
                }
            }
        }
        HashMap map = new HashMap();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayListK = c10.K(new f57[]{nz0Var != null ? new f57(nz0Var, iArr) : null, nz0Var2 != null ? new f57(nz0Var2, iArr2) : null});
        int size5 = arrayListK.size();
        int i15 = 0;
        while (i15 < size5) {
            Object obj5 = arrayListK.get(i15);
            i15++;
            f57 f57Var = (f57) obj5;
            nz0 nz0Var5 = (nz0) f57Var.A;
            int[] iArr4 = (int[]) f57Var.B;
            int i16 = nz0Var5.a;
            float f5 = i16 <= 0 ? 1.0f : nz0Var3.a / i16;
            for (Map.Entry entry : nz0Var5.d.entrySet()) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                l01 l01Var = (l01) entry.getValue();
                int i17 = l01Var.c;
                ArrayList arrayList7 = arrayListK;
                int i18 = (i17 < 0 || i17 >= iArr4.length) ? -1 : iArr4[i17];
                if (i18 >= 0) {
                    map.put(Long.valueOf(jLongValue), l01.a(l01Var, i18));
                }
                arrayListK = arrayList7;
            }
            ArrayList arrayList8 = arrayListK;
            Iterator it5 = nz0Var5.e.iterator();
            while (it5.hasNext()) {
                n01 n01Var = (n01) it5.next();
                int i19 = n01Var.b;
                int i20 = (i19 < 0 || i19 >= iArr4.length) ? -1 : iArr4[i19];
                if (i20 >= 0) {
                    arrayList5.add(new n01(n01Var.a, i20, n01Var.c * f5, n01Var.d, n01Var.e, n01Var.f, n01Var.g));
                    size5 = size5;
                    it5 = it5;
                }
            }
            int i21 = size5;
            for (xz0 xz0Var : nz0Var5.i) {
                int i22 = xz0Var.a;
                int i23 = (i22 < 0 || i22 >= iArr4.length) ? -1 : iArr4[i22];
                if (i23 >= 0) {
                    Map map2 = xz0Var.b;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map2.size()));
                    for (Map.Entry entry2 : map2.entrySet()) {
                        linkedHashMap.put(entry2.getKey(), l01.a((l01) entry2.getValue(), i23));
                    }
                    List list3 = xz0Var.c;
                    List list4 = xz0Var.d;
                    boolean z = xz0Var.e;
                    list4.getClass();
                    arrayList6.add(new xz0(i23, linkedHashMap, list3, list4, z));
                }
            }
            arrayListK = arrayList8;
            size5 = i21;
        }
        if (map.isEmpty()) {
            return new y85(null, iArr, (byte) 26);
        }
        int size6 = arrayList4.size();
        int i24 = 0;
        int i25 = 0;
        while (i25 < size6) {
            Object obj6 = arrayList4.get(i25);
            i25++;
            i24 += ((d01) obj6).e;
        }
        if (i24 > 0) {
            int size7 = arrayList4.size();
            double d = 0.0d;
            int i26 = 0;
            while (i26 < size7) {
                d01 d01Var4 = (d01) arrayList4.get(i26);
                d += ((double) d01Var4.f) * ((double) d01Var4.e);
                i26++;
                arrayList6 = arrayList6;
            }
            arrayList = arrayList6;
            fH = ((float) d) / i24;
        } else {
            arrayList = arrayList6;
            ArrayList arrayList9 = new ArrayList(pc1.g(arrayList4, 10));
            int size8 = arrayList4.size();
            int i27 = 0;
            while (i27 < size8) {
                Object obj7 = arrayList4.get(i27);
                i27++;
                arrayList9.add(Float.valueOf(((d01) obj7).f));
            }
            fH = (float) oc1.H(arrayList9);
        }
        return new y85(new nz0(nz0Var3.a, nz0Var3.b, arrayList3, map, arrayList5, i24, fH, arrayList, arrayList4, 32), iArr, (byte) 26);
    }

    public static final y85 l(nz0 nz0Var, nz0 nz0Var2, Integer num) {
        nz0Var2.getClass();
        return k(nz0Var, nz0Var2, num);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:63:? A[SYNTHETIC] */
    public static void m(k3g k3gVar, SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String[] strArr) throws Throwable {
        Throwable th;
        Cursor cursorQuery;
        a2g a2gVar = k3gVar.K;
        Cursor cursor = null;
        try {
            cursorQuery = sQLiteDatabase.query("SQLITE_MASTER", new String[]{"name"}, "name=?", new String[]{str}, null, null, null);
            try {
                try {
                    boolean zMoveToFirst = cursorQuery.moveToFirst();
                    cursorQuery.close();
                    if (!zMoveToFirst) {
                        sQLiteDatabase.execSQL(str2);
                    }
                } catch (SQLiteException e) {
                    e = e;
                    a2gVar.c(str, e, "Error querying for table");
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorQuery;
                if (cursor != null) {
                    throw th;
                }
                cursor.close();
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                throw th;
            }
            cursor.close();
            throw th;
        }
        try {
            HashSet hashSet = new HashSet();
            StringBuilder sb = new StringBuilder(str.length() + 22);
            sb.append("SELECT * FROM ");
            sb.append(str);
            sb.append(" LIMIT 0");
            Cursor cursorRawQuery = sQLiteDatabase.rawQuery(sb.toString(), null);
            try {
                Collections.addAll(hashSet, cursorRawQuery.getColumnNames());
                cursorRawQuery.close();
                for (String str4 : str3.split(",")) {
                    if (!hashSet.remove(str4)) {
                        StringBuilder sb2 = new StringBuilder(str.length() + 35 + String.valueOf(str4).length());
                        sb2.append("Table ");
                        sb2.append(str);
                        sb2.append(" is missing required column: ");
                        sb2.append(str4);
                        throw new SQLiteException(sb2.toString());
                    }
                }
                if (strArr != null) {
                    for (int i = 0; i < strArr.length; i += 2) {
                        if (!hashSet.remove(strArr[i])) {
                            sQLiteDatabase.execSQL(strArr[i + 1]);
                        }
                    }
                }
                if (hashSet.isEmpty()) {
                    return;
                }
                a2gVar.c(str, TextUtils.join(", ", hashSet), "Table has extra columns. table, columns");
            } catch (Throwable th4) {
                cursorRawQuery.close();
                throw th4;
            }
        } catch (SQLiteException e3) {
            k3gVar.H.b(str, "Failed to verify columns on table that was just created");
            throw e3;
        }
    }

    public static void n(k3g k3gVar, SQLiteDatabase sQLiteDatabase) {
        a2g a2gVar = k3gVar.K;
        File file = new File(sQLiteDatabase.getPath());
        if (!file.setReadable(false, false)) {
            a2gVar.a("Failed to turn off database read permission");
        }
        if (!file.setWritable(false, false)) {
            a2gVar.a("Failed to turn off database write permission");
        }
        if (!file.setReadable(true, true)) {
            a2gVar.a("Failed to turn on database read permission for owner");
        }
        if (file.setWritable(true, true)) {
            return;
        }
        a2gVar.a("Failed to turn on database write permission for owner");
    }
}
